# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:155dffb721875f3d55db10591ab6f6cf2d13d4188373da68be6e88c9016fdc73
# target_byte_sha256: 265f7641b9a692060579407d7d4665c1eda4764fc6bdab482cc0804a74dbada1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1563284 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17da94 <.data>:
    7f17da94:	27bdffe8 	addiu	sp,sp,-24
    7f17da98:	afbf0014 	sw	ra,20(sp)
    7f17da9c:	0fc631e5 	jal	0x7f18c794
    7f17daa0:	90840001 	lbu	a0,1(a0)
    7f17daa4:	10400003 	beqz	v0,0x7f17dab4
    7f17daa8:	8fbf0014 	lw	ra,20(sp)
    7f17daac:	10000003 	b	0x7f17dabc
    7f17dab0:	00000000 	nop
    7f17dab4:	3c027f1c 	lui	v0,0x7f1c
    7f17dab8:	24428040 	addiu	v0,v0,-32704
    7f17dabc:	03e00008 	jr	ra
    7f17dac0:	27bd0018 	addiu	sp,sp,24
