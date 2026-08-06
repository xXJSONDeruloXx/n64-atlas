# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f1d103ab1eb637c6beee8a995a5a8c61b800568d97970950867fb9bbb0e19c1
# target_byte_sha256: fe57fd4702e6993f913b41fb913efa036d57f2d4ac71f1ca24106bb4abd7c033
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 364068 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029ee24 <.data>:
    8029ee24:	27bdffe0 	addiu	sp,sp,-32
    8029ee28:	afbf0014 	sw	ra,20(sp)
    8029ee2c:	afa40020 	sw	a0,32(sp)
    8029ee30:	afa50024 	sw	a1,36(sp)
    8029ee34:	afa60028 	sw	a2,40(sp)
    8029ee38:	afa7002c 	sw	a3,44(sp)
    8029ee3c:	3c0e8036 	lui	t6,0x8036
    8029ee40:	8dce1150 	lw	t6,4432(t6)
    8029ee44:	11c00014 	beqz	t6,0x8029ee98
    8029ee48:	00000000 	nop
    8029ee4c:	8fa40028 	lw	a0,40(sp)
    8029ee50:	8fa5002c 	lw	a1,44(sp)
    8029ee54:	0c0a7b73 	jal	0x8029edcc
    8029ee58:	8fa60030 	lw	a2,48(sp)
    8029ee5c:	afa2001c 	sw	v0,28(sp)
    8029ee60:	87b80022 	lh	t8,34(sp)
    8029ee64:	8faf001c 	lw	t7,28(sp)
    8029ee68:	44983000 	mtc1	t8,$f6
    8029ee6c:	c5e400a4 	lwc1	$f4,164(t7)
    8029ee70:	46803220 	cvt.s.w	$f8,$f6
    8029ee74:	46082280 	add.s	$f10,$f4,$f8
    8029ee78:	e5ea00a4 	swc1	$f10,164(t7)
    8029ee7c:	8fa4001c 	lw	a0,28(sp)
    8029ee80:	0c0a7d01 	jal	0x8029f404
    8029ee84:	8fa50024 	lw	a1,36(sp)
    8029ee88:	10000007 	b	0x8029eea8
    8029ee8c:	8fa2001c 	lw	v0,28(sp)
    8029ee90:	10000003 	b	0x8029eea0
    8029ee94:	00000000 	nop
    8029ee98:	10000003 	b	0x8029eea8
    8029ee9c:	00001025 	move	v0,zero
    8029eea0:	10000001 	b	0x8029eea8
    8029eea4:	00000000 	nop
    8029eea8:	8fbf0014 	lw	ra,20(sp)
    8029eeac:	27bd0020 	addiu	sp,sp,32
    8029eeb0:	03e00008 	jr	ra
    8029eeb4:	00000000 	nop
