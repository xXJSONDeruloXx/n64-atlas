# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90cff97f49ac4287e4502b0ddcd07dcce00c800d633d6d1a5cc337aa12c9ed7a
# target_byte_sha256: 61e664d77cb95a550a31488873b532c4a2a9eacde1435618143dbc59c997cfa9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 269280 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80287be0 <.data>:
    80287be0:	27bdffe0 	addiu	sp,sp,-32
    80287be4:	afbf0014 	sw	ra,20(sp)
    80287be8:	afa40020 	sw	a0,32(sp)
    80287bec:	afa50024 	sw	a1,36(sp)
    80287bf0:	8fae0020 	lw	t6,32(sp)
    80287bf4:	8dcf0018 	lw	t7,24(t6)
    80287bf8:	a7af001e 	sh	t7,30(sp)
    80287bfc:	8fa40024 	lw	a0,36(sp)
    80287c00:	0c09e2ae 	jal	0x80278ab8
    80287c04:	2405006c 	li	a1,108
    80287c08:	afa20018 	sw	v0,24(sp)
    80287c0c:	8fb80018 	lw	t8,24(sp)
    80287c10:	8fb90020 	lw	t9,32(sp)
    80287c14:	af380018 	sw	t8,24(t9)
    80287c18:	87a8001e 	lh	t0,30(sp)
    80287c1c:	8fa90018 	lw	t1,24(sp)
    80287c20:	a1280000 	sb	t0,0(t1)
    80287c24:	87aa001e 	lh	t2,30(sp)
    80287c28:	8fab0018 	lw	t3,24(sp)
    80287c2c:	a16a0001 	sb	t2,1(t3)
    80287c30:	8fac0018 	lw	t4,24(sp)
    80287c34:	a1800030 	sb	zero,48(t4)
    80287c38:	8fad0018 	lw	t5,24(sp)
    80287c3c:	a1a00064 	sb	zero,100(t5)
    80287c40:	8fae0020 	lw	t6,32(sp)
    80287c44:	8faf0018 	lw	t7,24(sp)
    80287c48:	c5c40028 	lwc1	$f4,40(t6)
    80287c4c:	e5e40028 	swc1	$f4,40(t7)
    80287c50:	8fb80020 	lw	t8,32(sp)
    80287c54:	8fb90018 	lw	t9,24(sp)
    80287c58:	c706002c 	lwc1	$f6,44(t8)
    80287c5c:	e7260068 	swc1	$f6,104(t9)
    80287c60:	8fa80020 	lw	t0,32(sp)
    80287c64:	8fa90018 	lw	t1,24(sp)
    80287c68:	c5080030 	lwc1	$f8,48(t0)
    80287c6c:	e528002c 	swc1	$f8,44(t1)
    80287c70:	8faa0018 	lw	t2,24(sp)
    80287c74:	a5400002 	sh	zero,2(t2)
    80287c78:	8fa40018 	lw	a0,24(sp)
    80287c7c:	8fa50020 	lw	a1,32(sp)
    80287c80:	24840010 	addiu	a0,a0,16
    80287c84:	0c0de200 	jal	0x80378800
    80287c88:	24a5001c 	addiu	a1,a1,28
    80287c8c:	8fa40018 	lw	a0,24(sp)
    80287c90:	8fa50020 	lw	a1,32(sp)
    80287c94:	24840004 	addiu	a0,a0,4
    80287c98:	0c0de200 	jal	0x80378800
    80287c9c:	24a50028 	addiu	a1,a1,40
    80287ca0:	10000001 	b	0x80287ca8
    80287ca4:	00000000 	nop
    80287ca8:	8fbf0014 	lw	ra,20(sp)
    80287cac:	27bd0020 	addiu	sp,sp,32
    80287cb0:	03e00008 	jr	ra
    80287cb4:	00000000 	nop
