# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e58a201e03d6791fe6d14adca572b3ef738d3d04d024f20c08655e7608940d8
# target_byte_sha256: 59fa55580162f4b9958ac7e1c29e9f4d8328d827b96b2c02494351da2df0760d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 610036 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f094ef4 <.data>:
    7f094ef4:	27bdffa0 	addiu	sp,sp,-96
    7f094ef8:	afa60068 	sw	a2,104(sp)
    7f094efc:	3c0143c8 	lui	at,0x43c8
    7f094f00:	87ae006a 	lh	t6,106(sp)
    7f094f04:	44811000 	mtc1	at,$f2
    7f094f08:	3c017f1b 	lui	at,0x7f1b
    7f094f0c:	c42cb77c 	lwc1	$f12,-18564(at)
    7f094f10:	3c017f1b 	lui	at,0x7f1b
    7f094f14:	a7ae0044 	sh	t6,68(sp)
    7f094f18:	8faf0044 	lw	t7,68(sp)
    7f094f1c:	c420b780 	lwc1	$f0,-18560(at)
    7f094f20:	3c017f1b 	lui	at,0x7f1b
    7f094f24:	c424b784 	lwc1	$f4,-18556(at)
    7f094f28:	000fc7c2 	srl	t8,t7,0x1f
    7f094f2c:	afbf0024 	sw	ra,36(sp)
    7f094f30:	afa40060 	sw	a0,96(sp)
    7f094f34:	afa50064 	sw	a1,100(sp)
    7f094f38:	afa7006c 	sw	a3,108(sp)
    7f094f3c:	00004025 	move	t0,zero
    7f094f40:	13000020 	beqz	t8,0x7f094fc4
    7f094f44:	e7a40040 	swc1	$f4,64(sp)
    7f094f48:	01c02025 	move	a0,t6
    7f094f4c:	30997fff 	andi	t9,a0,0x7fff
    7f094f50:	3c0a8006 	lui	t2,0x8006
    7f094f54:	254adde4 	addiu	t2,t2,-8732
    7f094f58:	00194880 	sll	t1,t9,0x2
    7f094f5c:	012a1821 	addu	v1,t1,t2
    7f094f60:	94650002 	lhu	a1,2(v1)
    7f094f64:	3c0c8006 	lui	t4,0x8006
    7f094f68:	258ce4d8 	addiu	t4,t4,-6952
    7f094f6c:	00055940 	sll	t3,a1,0x5
    7f094f70:	016c1021 	addu	v0,t3,t4
    7f094f74:	8c4e001c 	lw	t6,28(v0)
    7f094f78:	846d0000 	lh	t5,0(v1)
    7f094f7c:	c4420000 	lwc1	$f2,0(v0)
    7f094f80:	31cf0001 	andi	t7,t6,0x1
    7f094f84:	c44c0004 	lwc1	$f12,4(v0)
    7f094f88:	c4400008 	lwc1	$f0,8(v0)
    7f094f8c:	11e00002 	beqz	t7,0x7f094f98
    7f094f90:	a7ad0048 	sh	t5,72(sp)
    7f094f94:	24080001 	li	t0,1
    7f094f98:	c7a60040 	lwc1	$f6,64(sp)
    7f094f9c:	4606003c 	c.lt.s	$f0,$f6
    7f094fa0:	00000000 	nop
    7f094fa4:	45020003 	bc1fl	0x7f094fb4
    7f094fa8:	93b80048 	lbu	t8,72(sp)
    7f094fac:	e7a00040 	swc1	$f0,64(sp)
    7f094fb0:	93b80048 	lbu	t8,72(sp)
    7f094fb4:	3319ff7f 	andi	t9,t8,0xff7f
    7f094fb8:	a3b90048 	sb	t9,72(sp)
    7f094fbc:	87a90048 	lh	t1,72(sp)
    7f094fc0:	a7a9006a 	sh	t1,106(sp)
    7f094fc4:	8faa0064 	lw	t2,100(sp)
    7f094fc8:	87ab006a 	lh	t3,106(sp)
    7f094fcc:	44051000 	mfc1	a1,$f2
    7f094fd0:	44066000 	mfc1	a2,$f12
    7f094fd4:	44070000 	mfc1	a3,$f0
    7f094fd8:	240c7fff 	li	t4,32767
    7f094fdc:	27ad0040 	addiu	t5,sp,64
    7f094fe0:	afad001c 	sw	t5,28(sp)
    7f094fe4:	afac0018 	sw	t4,24(sp)
    7f094fe8:	8fa40060 	lw	a0,96(sp)
    7f094fec:	afa8003c 	sw	t0,60(sp)
    7f094ff0:	e7a00054 	swc1	$f0,84(sp)
    7f094ff4:	e7a2005c 	swc1	$f2,92(sp)
    7f094ff8:	e7ac0058 	swc1	$f12,88(sp)
    7f094ffc:	afaa0010 	sw	t2,16(sp)
    7f095000:	0fc251ac 	jal	0x7f0946b0
    7f095004:	afab0014 	sw	t3,20(sp)
    7f095008:	8fae006c 	lw	t6,108(sp)
    7f09500c:	8fa8003c 	lw	t0,60(sp)
    7f095010:	c7a00054 	lwc1	$f0,84(sp)
    7f095014:	c7a2005c 	lwc1	$f2,92(sp)
    7f095018:	c7ac0058 	lwc1	$f12,88(sp)
    7f09501c:	adc20000 	sw	v0,0(t6)
    7f095020:	c7a80040 	lwc1	$f8,64(sp)
    7f095024:	44070000 	mfc1	a3,$f0
    7f095028:	44051000 	mfc1	a1,$f2
    7f09502c:	44066000 	mfc1	a2,$f12
    7f095030:	afa00018 	sw	zero,24(sp)
    7f095034:	8fa40060 	lw	a0,96(sp)
    7f095038:	afa80014 	sw	t0,20(sp)
    7f09503c:	0fc2535e 	jal	0x7f094d78
    7f095040:	e7a80010 	swc1	$f8,16(sp)
    7f095044:	8faf0070 	lw	t7,112(sp)
    7f095048:	ade20000 	sw	v0,0(t7)
    7f09504c:	8fbf0024 	lw	ra,36(sp)
    7f095050:	27bd0060 	addiu	sp,sp,96
    7f095054:	03e00008 	jr	ra
    7f095058:	00000000 	nop
