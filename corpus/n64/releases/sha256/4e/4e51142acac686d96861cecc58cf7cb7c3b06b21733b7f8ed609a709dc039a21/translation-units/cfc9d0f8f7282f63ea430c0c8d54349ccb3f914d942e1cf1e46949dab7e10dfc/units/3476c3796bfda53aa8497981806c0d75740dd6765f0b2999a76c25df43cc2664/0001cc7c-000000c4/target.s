# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:80985238380855947da5c5034df7e7117576ef8bac39f19673c9e333aa317647
# target_byte_sha256: f5ac197cb7f710791dfcb578800e204f2ff9479da7b69e1d9e9c03cf2eb49679
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 117884 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001dccc <.data>:
    7001dccc:	27bdffe0 	addiu	sp,sp,-32
    7001dcd0:	afbf001c 	sw	ra,28(sp)
    7001dcd4:	afa50024 	sw	a1,36(sp)
    7001dcd8:	afa60028 	sw	a2,40(sp)
    7001dcdc:	10800028 	beqz	a0,0x7001dd80
    7001dce0:	afa7002c 	sw	a3,44(sp)
    7001dce4:	8c820020 	lw	v0,32(a0)
    7001dce8:	5040001a 	beqzl	v0,0x7001dd54
    7001dcec:	8fa50034 	lw	a1,52(sp)
    7001dcf0:	84430000 	lh	v1,0(v0)
    7001dcf4:	2405000c 	li	a1,12
    7001dcf8:	50600016 	beqzl	v1,0x7001dd54
    7001dcfc:	8fa50034 	lw	a1,52(sp)
    7001dd00:	00650019 	multu	v1,a1
    7001dd04:	3c028006 	lui	v0,0x8006
    7001dd08:	8c42f00c 	lw	v0,-4084(v0)
    7001dd0c:	87a80026 	lh	t0,38(sp)
    7001dd10:	00007012 	mflo	t6
    7001dd14:	004e7821 	addu	t7,v0,t6
    7001dd18:	91f8000b 	lbu	t8,11(t7)
    7001dd1c:	33190002 	andi	t9,t8,0x2
    7001dd20:	5320000c 	beqzl	t9,0x7001dd54
    7001dd24:	8fa50034 	lw	a1,52(sp)
    7001dd28:	01050019 	multu	t0,a1
    7001dd2c:	00004812 	mflo	t1
    7001dd30:	00495021 	addu	t2,v0,t1
    7001dd34:	914b000b 	lbu	t3,11(t2)
    7001dd38:	316c0002 	andi	t4,t3,0x2
    7001dd3c:	55800005 	bnezl	t4,0x7001dd54
    7001dd40:	8fa50034 	lw	a1,52(sp)
    7001dd44:	44802000 	mtc1	zero,$f4
    7001dd48:	00000000 	nop
    7001dd4c:	e7a40034 	swc1	$f4,52(sp)
    7001dd50:	8fa50034 	lw	a1,52(sp)
    7001dd54:	0c00753f 	jal	0x7001d4fc
    7001dd58:	afa40020 	sw	a0,32(sp)
    7001dd5c:	c7a60030 	lwc1	$f6,48(sp)
    7001dd60:	c7a80034 	lwc1	$f8,52(sp)
    7001dd64:	8fa40020 	lw	a0,32(sp)
    7001dd68:	87a50026 	lh	a1,38(sp)
    7001dd6c:	8fa60028 	lw	a2,40(sp)
    7001dd70:	8fa7002c 	lw	a3,44(sp)
    7001dd74:	e7a60010 	swc1	$f6,16(sp)
    7001dd78:	0c00758b 	jal	0x7001d62c
    7001dd7c:	e7a80014 	swc1	$f8,20(sp)
    7001dd80:	8fbf001c 	lw	ra,28(sp)
    7001dd84:	27bd0020 	addiu	sp,sp,32
    7001dd88:	03e00008 	jr	ra
    7001dd8c:	00000000 	nop
