# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb9f4a92bc679319e1efe5f3afece7f8e6fcae495e13c429e3bc8eee97caf451
# target_byte_sha256: 72ee304f398dc109cd7e88ea5c64284c24167a26089f1f93f4847f6a79a92768
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 299560 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049228 <.data>:
    7f049228:	27bdffe8 	addiu	sp,sp,-24
    7f04922c:	3c0e800a 	lui	t6,0x800a
    7f049230:	8dcea244 	lw	t6,-23996(t6)
    7f049234:	afbf0014 	sw	ra,20(sp)
    7f049238:	8c84001c 	lw	a0,28(a0)
    7f04923c:	0fc12495 	jal	0x7f049254
    7f049240:	8dc500bc 	lw	a1,188(t6)
    7f049244:	8fbf0014 	lw	ra,20(sp)
    7f049248:	27bd0018 	addiu	sp,sp,24
    7f04924c:	03e00008 	jr	ra
    7f049250:	00000000 	nop
