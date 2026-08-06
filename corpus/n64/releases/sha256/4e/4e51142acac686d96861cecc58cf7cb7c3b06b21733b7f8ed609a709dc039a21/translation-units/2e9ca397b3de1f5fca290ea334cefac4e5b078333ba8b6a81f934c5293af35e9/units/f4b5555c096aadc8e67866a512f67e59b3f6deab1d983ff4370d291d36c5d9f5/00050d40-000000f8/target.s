# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a942beae7cb5d53984baef4dd7c6b94b5f6a4bfcc9a6f1628817211831aee73c
# target_byte_sha256: b7b7638793ff93b8033e27f2344e0ea4a5fc6ccad08a4b2e5d9ccb1c074b66c7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 331072 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050d40 <.data>:
    7f050d40:	27bdffd0 	addiu	sp,sp,-48
    7f050d44:	afb00018 	sw	s0,24(sp)
    7f050d48:	3c10800a 	lui	s0,0x800a
    7f050d4c:	26109fc0 	addiu	s0,s0,-24640
    7f050d50:	8e0e0434 	lw	t6,1076(s0)
    7f050d54:	8e0f0438 	lw	t7,1080(s0)
    7f050d58:	afbf001c 	sw	ra,28(sp)
    7f050d5c:	8e040424 	lw	a0,1060(s0)
    7f050d60:	01cf1821 	addu	v1,t6,t7
    7f050d64:	90650002 	lbu	a1,2(v1)
    7f050d68:	0fc126d1 	jal	0x7f049b44
    7f050d6c:	afa3002c 	sw	v1,44(sp)
    7f050d70:	8fa3002c 	lw	v1,44(sp)
    7f050d74:	3c014120 	lui	at,0x4120
    7f050d78:	44814000 	mtc1	at,$f8
    7f050d7c:	906a0003 	lbu	t2,3(v1)
    7f050d80:	906c0004 	lbu	t4,4(v1)
    7f050d84:	90780005 	lbu	t8,5(v1)
    7f050d88:	000a5a00 	sll	t3,t2,0x8
    7f050d8c:	016c6825 	or	t5,t3,t4
    7f050d90:	448d2000 	mtc1	t5,$f4
    7f050d94:	90680006 	lbu	t0,6(v1)
    7f050d98:	0018ca00 	sll	t9,t8,0x8
    7f050d9c:	468021a0 	cvt.s.w	$f6,$f4
    7f050da0:	03282025 	or	a0,t9,t0
    7f050da4:	3089ffff 	andi	t1,a0,0xffff
    7f050da8:	24012328 	li	at,9000
    7f050dac:	00403025 	move	a2,v0
    7f050db0:	01202025 	move	a0,t1
    7f050db4:	46083082 	mul.s	$f2,$f6,$f8
    7f050db8:	15210003 	bne	t1,at,0x7f050dc8
    7f050dbc:	00000000 	nop
    7f050dc0:	8e0e0424 	lw	t6,1060(s0)
    7f050dc4:	95c40128 	lhu	a0,296(t6)
    7f050dc8:	10400013 	beqz	v0,0x7f050e18
    7f050dcc:	28812328 	slti	at,a0,9000
    7f050dd0:	10200011 	beqz	at,0x7f050e18
    7f050dd4:	00802825 	move	a1,a0
    7f050dd8:	00c02025 	move	a0,a2
    7f050ddc:	afa3002c 	sw	v1,44(sp)
    7f050de0:	0fc124bb 	jal	0x7f0492ec
    7f050de4:	e7a20020 	swc1	$f2,32(sp)
    7f050de8:	c7a20020 	lwc1	$f2,32(sp)
    7f050dec:	8fa3002c 	lw	v1,44(sp)
    7f050df0:	4600103c 	c.lt.s	$f2,$f0
    7f050df4:	00000000 	nop
    7f050df8:	45020008 	bc1fl	0x7f050e1c
    7f050dfc:	8e0f0438 	lw	t7,1080(s0)
    7f050e00:	8e040434 	lw	a0,1076(s0)
    7f050e04:	8e050438 	lw	a1,1080(s0)
    7f050e08:	0fc13583 	jal	0x7f04d60c
    7f050e0c:	90660007 	lbu	a2,7(v1)
    7f050e10:	10000004 	b	0x7f050e24
    7f050e14:	ae020438 	sw	v0,1080(s0)
    7f050e18:	8e0f0438 	lw	t7,1080(s0)
    7f050e1c:	25f80008 	addiu	t8,t7,8
    7f050e20:	ae180438 	sw	t8,1080(s0)
    7f050e24:	8fbf001c 	lw	ra,28(sp)
    7f050e28:	8fb00018 	lw	s0,24(sp)
    7f050e2c:	27bd0030 	addiu	sp,sp,48
    7f050e30:	03e00008 	jr	ra
    7f050e34:	00001025 	move	v0,zero
