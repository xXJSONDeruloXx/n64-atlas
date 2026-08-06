"""Small, read-only ELF32/MIPS evidence reader used by baseline ingestion.

The reader intentionally covers the parts of relocatable and linked MIPS ELF
files that Atlas can prove: sections, symbols, and REL/RELA relocations. It is
not a general linker or disassembler.
"""

from __future__ import annotations

import struct
from dataclasses import dataclass
from pathlib import Path

from n64_atlas.errors import RecipeError

ELF_MAGIC = b"\x7fELF"
ELF32 = 1
ELFDATA2MSB = 2
SHT_PROGBITS = 1
SHT_SYMTAB = 2
SHT_RELA = 4
SHT_NOBITS = 8
SHT_REL = 9
STT_OBJECT = 1
STT_FUNC = 2
SHN_UNDEF = 0
SHN_ABS = 0xFFF1
SHN_COMMON = 0xFFF2

MIPS_RELOCATION_NAMES = {
    0: "R_MIPS_NONE",
    1: "R_MIPS_16",
    2: "R_MIPS_32",
    3: "R_MIPS_REL32",
    4: "R_MIPS_26",
    5: "R_MIPS_HI16",
    6: "R_MIPS_LO16",
    7: "R_MIPS_GPREL16",
    8: "R_MIPS_LITERAL",
    9: "R_MIPS_GOT16",
    10: "R_MIPS_PC16",
    11: "R_MIPS_CALL16",
    12: "R_MIPS_GPREL32",
}


@dataclass(frozen=True)
class Section:
    index: int
    name: str
    section_type: int
    flags: int
    address: int
    file_offset: int
    size: int
    link: int
    info: int
    entry_size: int

    @property
    def is_allocated(self) -> bool:
        return bool(self.flags & 0x2)

    @property
    def is_executable(self) -> bool:
        return bool(self.flags & 0x4)

    @property
    def is_writable(self) -> bool:
        return bool(self.flags & 0x1)


@dataclass(frozen=True)
class Symbol:
    index: int
    name: str
    value: int
    size: int
    binding: int
    symbol_type: int
    section_index: int
    section_name: str | None

    @property
    def is_defined(self) -> bool:
        return self.section_index not in {SHN_UNDEF, SHN_ABS, SHN_COMMON}

    @property
    def is_function(self) -> bool:
        return self.symbol_type == STT_FUNC and self.is_defined


@dataclass(frozen=True)
class Relocation:
    section_name: str
    offset: int
    relocation_type: int
    relocation_name: str
    symbol: Symbol | None
    addend: int
    symbol_index: int


@dataclass(frozen=True)
class ElfFile:
    path: Path
    data: bytes
    sections: tuple[Section, ...]
    symbols: tuple[Symbol, ...]
    relocations: tuple[Relocation, ...]

    def section(self, name: str) -> Section | None:
        return next((item for item in self.sections if item.name == name), None)

    def section_for_address(self, address: int) -> Section | None:
        for section in self.sections:
            if section.address <= address < section.address + section.size:
                return section
        return None

    def bytes_for(self, section: Section, offset: int, length: int) -> bytes:
        if offset < 0 or length < 0 or offset + length > section.size:
            raise RecipeError(f"ELF section range is outside {section.name}")
        if section.section_type == SHT_NOBITS:
            return bytes(length)
        start = section.file_offset + offset
        end = start + length
        if end > len(self.data):
            raise RecipeError(f"ELF file range is outside {section.name}")
        return self.data[start:end]


def _cstring(table: bytes, offset: int) -> str:
    if offset < 0 or offset >= len(table):
        return ""
    end = table.find(b"\0", offset)
    if end < 0:
        end = len(table)
    return table[offset:end].decode("utf-8", "replace")


def _table(data: bytes, section: Section) -> bytes:
    if section.section_type == SHT_NOBITS:
        return b""
    end = section.file_offset + section.size
    if section.file_offset < 0 or end > len(data):
        raise RecipeError(f"ELF section exceeds file: {section.name}")
    return data[section.file_offset : end]


def read_elf(path: Path) -> ElfFile:
    try:
        data = path.read_bytes()
    except OSError as exc:
        raise RecipeError(f"cannot read ELF artifact {path}: {exc}") from exc
    if len(data) < 52 or data[:4] != ELF_MAGIC:
        raise RecipeError(f"not an ELF32 file: {path}")
    if data[4] != ELF32 or data[5] != ELFDATA2MSB:
        raise RecipeError(f"ELF is not big-endian ELF32: {path}")
    fields = struct.unpack_from(">16sHHIIIIIHHHHHH", data, 0)
    section_offset = fields[6]
    section_entry_size = fields[11]
    section_count = fields[12]
    section_name_index = fields[13]
    if section_entry_size != 40:
        raise RecipeError(f"unsupported ELF section-header size in {path}")
    raw_sections: list[tuple[int, ...]] = []
    for index in range(section_count):
        offset = section_offset + index * section_entry_size
        if offset + section_entry_size > len(data):
            raise RecipeError(f"ELF section table exceeds file: {path}")
        raw_sections.append(struct.unpack_from(">IIIIIIIIII", data, offset))
    if section_name_index >= len(raw_sections):
        raise RecipeError(f"invalid ELF section-name index: {path}")
    name_raw = raw_sections[section_name_index]
    name_table = data[name_raw[4] : name_raw[4] + name_raw[5]]
    sections = tuple(
        Section(
            index=index,
            name=_cstring(name_table, raw[0]),
            section_type=raw[1],
            flags=raw[2],
            address=raw[3],
            file_offset=raw[4],
            size=raw[5],
            link=raw[6],
            info=raw[7],
            entry_size=raw[9],
        )
        for index, raw in enumerate(raw_sections)
    )

    symbols: list[Symbol] = []
    symbol_tables: dict[int, tuple[Symbol, ...]] = {}
    for section in sections:
        if section.section_type != SHT_SYMTAB:
            continue
        if section.entry_size != 16:
            raise RecipeError(f"unsupported ELF symbol entry size: {path}")
        string_section = sections[section.link] if section.link < len(sections) else None
        string_table = _table(data, string_section) if string_section else b""
        table_symbols: list[Symbol] = []
        raw = _table(data, section)
        for index in range(0, len(raw), section.entry_size):
            name_offset, value, size, info, _, section_index = struct.unpack_from(
                ">IIIBBH", raw, index
            )
            symbol = Symbol(
                index=index // section.entry_size,
                name=_cstring(string_table, name_offset),
                value=value,
                size=size,
                binding=info >> 4,
                symbol_type=info & 0xF,
                section_index=section_index,
                section_name=(
                    sections[section_index].name if section_index < len(sections) else None
                ),
            )
            table_symbols.append(symbol)
        symbol_tables[section.index] = tuple(table_symbols)
        symbols.extend(table_symbols)

    relocations: list[Relocation] = []
    for section in sections:
        if section.section_type not in {SHT_REL, SHT_RELA}:
            continue
        entry_size = 8 if section.section_type == SHT_REL else 12
        if section.entry_size not in {0, entry_size}:
            raise RecipeError(f"unsupported ELF relocation entry size: {path}")
        target_section = sections[section.info] if section.info < len(sections) else None
        relocation_symbols = symbol_tables.get(section.link, ())
        raw = _table(data, section)
        for position in range(0, len(raw), entry_size):
            if section.section_type == SHT_REL:
                offset, info = struct.unpack_from(">II", raw, position)
                addend = 0
            else:
                offset, info, addend = struct.unpack_from(">IIi", raw, position)
            symbol_index = info >> 8
            relocation_type = info & 0xFF
            relocation_symbol: Symbol | None = (
                relocation_symbols[symbol_index] if symbol_index < len(relocation_symbols) else None
            )
            relocations.append(
                Relocation(
                    section_name=target_section.name if target_section else "",
                    offset=offset,
                    relocation_type=relocation_type,
                    relocation_name=MIPS_RELOCATION_NAMES.get(
                        relocation_type, f"R_MIPS_{relocation_type}"
                    ),
                    symbol=relocation_symbol,
                    addend=addend,
                    symbol_index=symbol_index,
                )
            )
    return ElfFile(path, data, sections, tuple(symbols), tuple(relocations))


def function_symbols(elf: ElfFile) -> tuple[Symbol, ...]:
    """Return defined functions with deterministic non-zero boundaries."""

    result: list[Symbol] = []
    for section in elf.sections:
        candidates = sorted(
            (
                symbol
                for symbol in elf.symbols
                if symbol.is_function and symbol.section_index == section.index
            ),
            key=lambda symbol: (symbol.value, symbol.name, symbol.index),
        )
        for index, symbol in enumerate(candidates):
            size = symbol.size
            if size == 0:
                next_value = (
                    candidates[index + 1].value
                    if index + 1 < len(candidates)
                    else section.address + section.size
                )
                size = max(0, next_value - symbol.value)
            if (
                size > 0
                and symbol.value >= section.address
                and symbol.value + size <= section.address + section.size
            ):
                result.append(
                    Symbol(
                        symbol.index,
                        symbol.name,
                        symbol.value,
                        size,
                        symbol.binding,
                        symbol.symbol_type,
                        symbol.section_index,
                        symbol.section_name,
                    )
                )
    return tuple(
        sorted(result, key=lambda symbol: (symbol.section_index, symbol.value, symbol.name))
    )


def relocations_for_range(
    elf: ElfFile, section_name: str, offset: int, length: int
) -> tuple[Relocation, ...]:
    end = offset + length
    return tuple(
        relocation
        for relocation in elf.relocations
        if relocation.section_name == section_name and offset <= relocation.offset < end
    )
