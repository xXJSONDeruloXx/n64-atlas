# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f861fdf5347c6308cea0b477537633f85258e7f1b19666242f5aa5d4a840ac53
# target_byte_sha256: 24b3502613840d3e2879556f0ab0524e7438a3aa53228ed00f42a3cf9d666da1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1731724 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6c8c <.data>:
    7f1a6c8c:	27bdffe8 	addiu	sp,sp,-24
    7f1a6c90:	afa40018 	sw	a0,24(sp)
    7f1a6c94:	afbf0014 	sw	ra,20(sp)
    7f1a6c98:	3c048009 	lui	a0,0x8009
    7f1a6c9c:	0fc685db 	jal	0x7f1a176c
    7f1a6ca0:	90848964 	lbu	a0,-30364(a0)
    7f1a6ca4:	0fc6852d 	jal	0x7f1a14b4
    7f1a6ca8:	00402025 	move	a0,v0
    7f1a6cac:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a6cb0:	8c440000 	lw	a0,0(v0)
    7f1a6cb4:	8fbf0014 	lw	ra,20(sp)
    7f1a6cb8:	27bd0018 	addiu	sp,sp,24
    7f1a6cbc:	03e00008 	jr	ra
    7f1a6cc0:	00000000 	nop
