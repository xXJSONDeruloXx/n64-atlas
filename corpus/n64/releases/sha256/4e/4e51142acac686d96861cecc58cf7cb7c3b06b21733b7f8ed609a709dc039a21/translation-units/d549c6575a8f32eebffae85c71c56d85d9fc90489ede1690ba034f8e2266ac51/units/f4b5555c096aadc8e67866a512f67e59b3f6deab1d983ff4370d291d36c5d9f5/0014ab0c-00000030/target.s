# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86be97c82f9addf1a259176cdd4ae43382cd004926ca048083b1b8c7a89dcb99
# target_byte_sha256: 2818256a0efdfc25829b3afc49dc72306b18e902f371444173577decbc4c388d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354508 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ab0c <.data>:
    7f14ab0c:	27bdffe8 	addiu	sp,sp,-24
    7f14ab10:	afbf0014 	sw	ra,20(sp)
    7f14ab14:	0fc52873 	jal	0x7f14a1cc
    7f14ab18:	afa40018 	sw	a0,24(sp)
    7f14ab1c:	0fc5281b 	jal	0x7f14a06c
    7f14ab20:	2404ffff 	li	a0,-1
    7f14ab24:	8fae0018 	lw	t6,24(sp)
    7f14ab28:	ac4e03a0 	sw	t6,928(v0)
    7f14ab2c:	8fbf0014 	lw	ra,20(sp)
    7f14ab30:	27bd0018 	addiu	sp,sp,24
    7f14ab34:	03e00008 	jr	ra
    7f14ab38:	00000000 	nop
