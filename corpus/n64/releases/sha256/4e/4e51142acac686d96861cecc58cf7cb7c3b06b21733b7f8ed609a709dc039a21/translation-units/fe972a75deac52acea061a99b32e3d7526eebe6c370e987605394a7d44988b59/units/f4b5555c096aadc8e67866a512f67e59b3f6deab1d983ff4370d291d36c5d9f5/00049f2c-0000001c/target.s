# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:68dc9ea20f6a13db3fe828e7c93f93a396a9c5e7092ef4ae4e1eb09e180ce90d
# target_byte_sha256: 64499ab96274740e9f9d321abb8a5897ea954add04276059d5c5ded0ecf770bf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302892 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049f2c <.data>:
    7f049f2c:	3c028006 	lui	v0,0x8006
    7f049f30:	24427e54 	addiu	v0,v0,32340
    7f049f34:	8c4e0000 	lw	t6,0(v0)
    7f049f38:	afa40000 	sw	a0,0(sp)
    7f049f3c:	01c57825 	or	t7,t6,a1
    7f049f40:	03e00008 	jr	ra
    7f049f44:	ac4f0000 	sw	t7,0(v0)
