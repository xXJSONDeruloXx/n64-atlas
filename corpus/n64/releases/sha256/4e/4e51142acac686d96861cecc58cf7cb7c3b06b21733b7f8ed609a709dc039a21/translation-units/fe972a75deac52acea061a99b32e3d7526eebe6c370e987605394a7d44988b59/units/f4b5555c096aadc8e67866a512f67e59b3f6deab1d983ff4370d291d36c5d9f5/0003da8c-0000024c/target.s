# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:895edc4fcf64093cdcba359bad84fbcc42fa67d229c6317f8fb6dfc284335f2e
# target_byte_sha256: be5f53e9fbcd2a3015d5ffe67c41c71effa8aaea462014ff5cb24f99d5519cd0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 252556 size: 588
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03da8c <.data>:
    7f03da8c:	27bdff90 	addiu	sp,sp,-112
    7f03da90:	afbf004c 	sw	ra,76(sp)
    7f03da94:	afb00048 	sw	s0,72(sp)
    7f03da98:	8c8e0020 	lw	t6,32(a0)
    7f03da9c:	3c188007 	lui	t8,0x8007
    7f03daa0:	27188420 	addiu	t8,t8,-31712
    7f03daa4:	afae006c 	sw	t6,108(sp)
    7f03daa8:	8f010000 	lw	at,0(t8)
    7f03daac:	27af0054 	addiu	t7,sp,84
    7f03dab0:	8f090004 	lw	t1,4(t8)
    7f03dab4:	ade10000 	sw	at,0(t7)
    7f03dab8:	8f010008 	lw	at,8(t8)
    7f03dabc:	ade90004 	sw	t1,4(t7)
    7f03dac0:	8f09000c 	lw	t1,12(t8)
    7f03dac4:	ade10008 	sw	at,8(t7)
    7f03dac8:	8f010010 	lw	at,16(t8)
    7f03dacc:	ade9000c 	sw	t1,12(t7)
    7f03dad0:	44803000 	mtc1	zero,$f6
    7f03dad4:	ade10010 	sw	at,16(t7)
    7f03dad8:	97010014 	lhu	at,20(t8)
    7f03dadc:	00808025 	move	s0,a0
    7f03dae0:	a5e10014 	sh	at,20(t7)
    7f03dae4:	c4840030 	lwc1	$f4,48(a0)
    7f03dae8:	4604303e 	c.le.s	$f6,$f4
    7f03daec:	00000000 	nop
    7f03daf0:	4502002b 	bc1fl	0x7f03dba0
    7f03daf4:	c60a0034 	lwc1	$f10,52(s0)
    7f03daf8:	0c00745f 	jal	0x7001d17c
    7f03dafc:	8fa4006c 	lw	a0,108(sp)
    7f03db00:	c6080030 	lwc1	$f8,48(s0)
    7f03db04:	3c01bf80 	lui	at,0xbf80
    7f03db08:	00002025 	move	a0,zero
    7f03db0c:	4600403e 	c.le.s	$f8,$f0
    7f03db10:	3c0a8007 	lui	t2,0x8007
    7f03db14:	2407ffff 	li	a3,-1
    7f03db18:	240cffff 	li	t4,-1
    7f03db1c:	4500001f 	bc1f	0x7f03db9c
    7f03db20:	240dffff 	li	t5,-1
    7f03db24:	8d4a8438 	lw	t2,-31688(t2)
    7f03db28:	8e05001c 	lw	a1,28(s0)
    7f03db2c:	44811000 	mtc1	at,$f2
    7f03db30:	000a5840 	sll	t3,t2,0x1
    7f03db34:	03ab3021 	addu	a2,sp,t3
    7f03db38:	84c60054 	lh	a2,84(a2)
    7f03db3c:	afad002c 	sw	t5,44(sp)
    7f03db40:	afa00028 	sw	zero,40(sp)
    7f03db44:	afa00020 	sw	zero,32(sp)
    7f03db48:	afa0001c 	sw	zero,28(sp)
    7f03db4c:	afa00018 	sw	zero,24(sp)
    7f03db50:	afa00014 	sw	zero,20(sp)
    7f03db54:	afac0010 	sw	t4,16(sp)
    7f03db58:	e7a20038 	swc1	$f2,56(sp)
    7f03db5c:	e7a20034 	swc1	$f2,52(sp)
    7f03db60:	e7a20030 	swc1	$f2,48(sp)
    7f03db64:	0fc24e7e 	jal	0x7f0939f8
    7f03db68:	e7a20024 	swc1	$f2,36(sp)
    7f03db6c:	3c028007 	lui	v0,0x8007
    7f03db70:	8c428438 	lw	v0,-31688(v0)
    7f03db74:	3c01bf80 	lui	at,0xbf80
    7f03db78:	44811000 	mtc1	at,$f2
    7f03db7c:	3c018007 	lui	at,0x8007
    7f03db80:	24420001 	addiu	v0,v0,1
    7f03db84:	ac228438 	sw	v0,-31688(at)
    7f03db88:	2841000b 	slti	at,v0,11
    7f03db8c:	14200002 	bnez	at,0x7f03db98
    7f03db90:	3c018007 	lui	at,0x8007
    7f03db94:	ac208438 	sw	zero,-31688(at)
    7f03db98:	e6020030 	swc1	$f2,48(s0)
    7f03db9c:	c60a0034 	lwc1	$f10,52(s0)
    7f03dba0:	44808000 	mtc1	zero,$f16
    7f03dba4:	00000000 	nop
    7f03dba8:	460a803e 	c.le.s	$f16,$f10
    7f03dbac:	00000000 	nop
    7f03dbb0:	4500002a 	bc1f	0x7f03dc5c
    7f03dbb4:	00000000 	nop
    7f03dbb8:	0c00745f 	jal	0x7001d17c
    7f03dbbc:	8fa4006c 	lw	a0,108(sp)
    7f03dbc0:	c6120034 	lwc1	$f18,52(s0)
    7f03dbc4:	3c01bf80 	lui	at,0xbf80
    7f03dbc8:	44811000 	mtc1	at,$f2
    7f03dbcc:	4600903e 	c.le.s	$f18,$f0
    7f03dbd0:	3c028007 	lui	v0,0x8007
    7f03dbd4:	00002025 	move	a0,zero
    7f03dbd8:	2407ffff 	li	a3,-1
    7f03dbdc:	4500001f 	bc1f	0x7f03dc5c
    7f03dbe0:	2408ffff 	li	t0,-1
    7f03dbe4:	8c428438 	lw	v0,-31688(v0)
    7f03dbe8:	8e05001c 	lw	a1,28(s0)
    7f03dbec:	2419ffff 	li	t9,-1
    7f03dbf0:	00027040 	sll	t6,v0,0x1
    7f03dbf4:	03ae3021 	addu	a2,sp,t6
    7f03dbf8:	84c60054 	lh	a2,84(a2)
    7f03dbfc:	e7a20038 	swc1	$f2,56(sp)
    7f03dc00:	e7a20034 	swc1	$f2,52(sp)
    7f03dc04:	e7a20030 	swc1	$f2,48(sp)
    7f03dc08:	afb9002c 	sw	t9,44(sp)
    7f03dc0c:	afa00028 	sw	zero,40(sp)
    7f03dc10:	e7a20024 	swc1	$f2,36(sp)
    7f03dc14:	afa00020 	sw	zero,32(sp)
    7f03dc18:	afa0001c 	sw	zero,28(sp)
    7f03dc1c:	afa00018 	sw	zero,24(sp)
    7f03dc20:	afa00014 	sw	zero,20(sp)
    7f03dc24:	0fc24e7e 	jal	0x7f0939f8
    7f03dc28:	afa80010 	sw	t0,16(sp)
    7f03dc2c:	3c028007 	lui	v0,0x8007
    7f03dc30:	8c428438 	lw	v0,-31688(v0)
    7f03dc34:	3c01bf80 	lui	at,0xbf80
    7f03dc38:	44811000 	mtc1	at,$f2
    7f03dc3c:	3c018007 	lui	at,0x8007
    7f03dc40:	24420001 	addiu	v0,v0,1
    7f03dc44:	ac228438 	sw	v0,-31688(at)
    7f03dc48:	2841000b 	slti	at,v0,11
    7f03dc4c:	14200002 	bnez	at,0x7f03dc58
    7f03dc50:	3c018007 	lui	at,0x8007
    7f03dc54:	ac208438 	sw	zero,-31688(at)
    7f03dc58:	e6020034 	swc1	$f2,52(s0)
    7f03dc5c:	0c00745f 	jal	0x7001d17c
    7f03dc60:	8fa4006c 	lw	a0,108(sp)
    7f03dc64:	e7a00050 	swc1	$f0,80(sp)
    7f03dc68:	0c007468 	jal	0x7001d1a0
    7f03dc6c:	8fa4006c 	lw	a0,108(sp)
    7f03dc70:	c7a40050 	lwc1	$f4,80(sp)
    7f03dc74:	02002025 	move	a0,s0
    7f03dc78:	4604003e 	c.le.s	$f0,$f4
    7f03dc7c:	00000000 	nop
    7f03dc80:	4500000e 	bc1f	0x7f03dcbc
    7f03dc84:	00000000 	nop
    7f03dc88:	8e1802d4 	lw	t8,724(s0)
    7f03dc8c:	240f001f 	li	t7,31
    7f03dc90:	a20f0007 	sb	t7,7(s0)
    7f03dc94:	13000003 	beqz	t8,0x7f03dca4
    7f03dc98:	2409ffff 	li	t1,-1
    7f03dc9c:	10000002 	b	0x7f03dca8
    7f03dca0:	ae000038 	sw	zero,56(s0)
    7f03dca4:	ae090038 	sw	t1,56(s0)
    7f03dca8:	ae00002c 	sw	zero,44(s0)
    7f03dcac:	ae000030 	sw	zero,48(s0)
    7f03dcb0:	ae000034 	sw	zero,52(s0)
    7f03dcb4:	ae00003c 	sw	zero,60(s0)
    7f03dcb8:	a2000008 	sb	zero,8(s0)
    7f03dcbc:	0fc0f3a3 	jal	0x7f03ce8c
    7f03dcc0:	24050001 	li	a1,1
    7f03dcc4:	8fbf004c 	lw	ra,76(sp)
    7f03dcc8:	8fb00048 	lw	s0,72(sp)
    7f03dccc:	27bd0070 	addiu	sp,sp,112
    7f03dcd0:	03e00008 	jr	ra
    7f03dcd4:	00000000 	nop
