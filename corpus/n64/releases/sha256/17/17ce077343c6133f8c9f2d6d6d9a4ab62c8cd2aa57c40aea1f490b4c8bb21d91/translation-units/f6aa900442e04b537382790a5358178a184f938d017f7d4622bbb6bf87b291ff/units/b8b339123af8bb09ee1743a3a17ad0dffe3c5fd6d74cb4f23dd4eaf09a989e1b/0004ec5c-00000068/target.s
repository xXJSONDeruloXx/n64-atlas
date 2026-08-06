# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62b61cdffd3b6b0e54069f371083db3223ebc95752fcff28ff31e6eccb6414df
# target_byte_sha256: 888bef12e4fc7d3978ff6a3fa05488ae4ae41516d8d4451776780a2b557ac66a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 322652 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294c5c <.data>:
    80294c5c:	27bdffe8 	addiu	sp,sp,-24
    80294c60:	afbf0014 	sw	ra,20(sp)
    80294c64:	afa40018 	sw	a0,24(sp)
    80294c68:	3c048029 	lui	a0,0x8029
    80294c6c:	24844bb4 	addiu	a0,a0,19380
    80294c70:	8fa50018 	lw	a1,24(sp)
    80294c74:	00003025 	move	a2,zero
    80294c78:	0c0a68be 	jal	0x8029a2f8
    80294c7c:	00003825 	move	a3,zero
    80294c80:	3c048029 	lui	a0,0x8029
    80294c84:	24844c28 	addiu	a0,a0,19496
    80294c88:	8fa50018 	lw	a1,24(sp)
    80294c8c:	00003025 	move	a2,zero
    80294c90:	0c0a68be 	jal	0x8029a2f8
    80294c94:	2407ffff 	li	a3,-1
    80294c98:	3c0e8034 	lui	t6,0x8034
    80294c9c:	85cec84a 	lh	t6,-14262(t6)
    80294ca0:	3c018034 	lui	at,0x8034
    80294ca4:	35cf0001 	ori	t7,t6,0x1
    80294ca8:	a42fc84a 	sh	t7,-14262(at)
    80294cac:	10000001 	b	0x80294cb4
    80294cb0:	00000000 	nop
    80294cb4:	8fbf0014 	lw	ra,20(sp)
    80294cb8:	27bd0018 	addiu	sp,sp,24
    80294cbc:	03e00008 	jr	ra
    80294cc0:	00000000 	nop
