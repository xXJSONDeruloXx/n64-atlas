import struct
from pathlib import Path

from n64_atlas.elf import function_symbols, read_elf, relocations_for_range


def _synthetic_elf() -> bytes:
    text = b"\x0c\x00\x00\x00\x03\xe0\x00\x08"
    strings = b"\0foo\0external\0"
    section_names = b"\0.text\0.strtab\0.symtab\0.rel.text\0.shstrtab\0"
    text_offset = 0x100
    strtab_offset = 0x108
    symtab_offset = 0x118
    rel_offset = 0x148
    shstrtab_offset = 0x150
    section_offset = 0x180
    symbols = b"".join(
        (
            struct.pack(">IIIBBH", 0, 0, 0, 0, 0, 0),
            struct.pack(">IIIBBH", 1, 0, 8, 0x12, 0, 1),
            struct.pack(">IIIBBH", 5, 0, 0, 0x10, 0, 0),
        )
    )
    relocation = struct.pack(">II", 0, (2 << 8) | 4)
    section_headers = b"".join(
        (
            struct.pack(">IIIIIIIIII", 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
            struct.pack(">IIIIIIIIII", 1, 1, 6, 0, text_offset, len(text), 0, 0, 4, 0),
            struct.pack(">IIIIIIIIII", 7, 3, 0, 0, strtab_offset, len(strings), 0, 0, 1, 0),
            struct.pack(">IIIIIIIIII", 15, 2, 0, 0, symtab_offset, len(symbols), 2, 1, 4, 16),
            struct.pack(">IIIIIIIIII", 23, 9, 0, 0, rel_offset, len(relocation), 3, 1, 4, 8),
            struct.pack(
                ">IIIIIIIIII", 33, 3, 0, 0, shstrtab_offset, len(section_names), 0, 0, 1, 0
            ),
        )
    )
    header = struct.pack(
        ">16sHHIIIIIHHHHHH",
        b"\x7fELF\x01\x02\x01" + b"\0" * 9,
        2,
        8,
        1,
        0x80000000,
        0,
        section_offset,
        0,
        52,
        0,
        0,
        40,
        6,
        5,
    )
    data = bytearray(section_offset + len(section_headers))
    data[: len(header)] = header
    data[text_offset : text_offset + len(text)] = text
    data[strtab_offset : strtab_offset + len(strings)] = strings
    data[symtab_offset : symtab_offset + len(symbols)] = symbols
    data[rel_offset : rel_offset + len(relocation)] = relocation
    data[shstrtab_offset : shstrtab_offset + len(section_names)] = section_names
    data[section_offset:] = section_headers
    return bytes(data)


def test_mips_elf_symbols_and_relocations_are_read_without_disassembly(
    tmp_path: Path,
) -> None:
    path = tmp_path / "synthetic.o"
    path.write_bytes(_synthetic_elf())
    elf = read_elf(path)

    functions = function_symbols(elf)
    assert [(item.name, item.value, item.size) for item in functions] == [("foo", 0, 8)]
    relocations = relocations_for_range(elf, ".text", 0, 8)
    assert len(relocations) == 1
    assert relocations[0].relocation_name == "R_MIPS_26"
    assert relocations[0].symbol is not None
    assert relocations[0].symbol.name == "external"
