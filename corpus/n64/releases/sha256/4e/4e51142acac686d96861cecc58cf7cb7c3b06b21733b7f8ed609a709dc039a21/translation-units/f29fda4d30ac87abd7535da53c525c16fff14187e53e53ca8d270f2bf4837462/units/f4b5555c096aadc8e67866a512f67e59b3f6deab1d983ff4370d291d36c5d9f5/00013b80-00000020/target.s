# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32db17e277d96d4ae27857442170fd09c510dfd75d021862281273c3a597be8e
# target_byte_sha256: 99eae885197d88a97d050f60ae826f8750a1cbf9ff806e25df27826f067c30c6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 80768 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f013b80 <.data>:
    7f013b80:	3c02800b 	lui	v0,0x800b
    7f013b84:	3c01800b 	lui	at,0x800b
    7f013b88:	2442abc8 	addiu	v0,v0,-21560
    7f013b8c:	ac20b538 	sw	zero,-19144(at)
    7f013b90:	ac400000 	sw	zero,0(v0)
    7f013b94:	ac400004 	sw	zero,4(v0)
    7f013b98:	03e00008 	jr	ra
    7f013b9c:	ac40000c 	sw	zero,12(v0)
