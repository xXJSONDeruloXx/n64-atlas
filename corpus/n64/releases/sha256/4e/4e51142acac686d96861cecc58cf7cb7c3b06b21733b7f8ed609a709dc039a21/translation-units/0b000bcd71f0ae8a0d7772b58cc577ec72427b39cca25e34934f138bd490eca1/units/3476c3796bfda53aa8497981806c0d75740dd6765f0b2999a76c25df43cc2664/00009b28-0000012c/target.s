# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7129633adaf27aec88f400368f58bd178ecd49a56e293a5c4f63c797dc77b5b
# target_byte_sha256: 35a9c9033b3266ae39b84e08e112573c21abe9fc5239c5dea6c4a2696b754811
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 39720 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000ab78 <.data>:
    7000ab78:	3c028006 	lui	v0,0x8006
    7000ab7c:	8c42d594 	lw	v0,-10860(v0)
    7000ab80:	27bdfeb0 	addiu	sp,sp,-336
    7000ab84:	afbf002c 	sw	ra,44(sp)
    7000ab88:	afb00028 	sw	s0,40(sp)
    7000ab8c:	c4440010 	lwc1	$f4,16(v0)
    7000ab90:	8c47000c 	lw	a3,12(v0)
    7000ab94:	8c460008 	lw	a2,8(v0)
    7000ab98:	e7a40010 	swc1	$f4,16(sp)
    7000ab9c:	c4400014 	lwc1	$f0,20(v0)
    7000aba0:	3c013f80 	lui	at,0x3f80
    7000aba4:	44814000 	mtc1	at,$f8
    7000aba8:	46000180 	add.s	$f6,$f0,$f0
    7000abac:	00808025 	move	s0,a0
    7000abb0:	27a40110 	addiu	a0,sp,272
    7000abb4:	27a50046 	addiu	a1,sp,70
    7000abb8:	e7a60014 	swc1	$f6,20(sp)
    7000abbc:	0c001210 	jal	0x70004840
    7000abc0:	e7a80018 	swc1	$f8,24(sp)
    7000abc4:	0fc2d5be 	jal	0x7f0b56f8
    7000abc8:	00000000 	nop
    7000abcc:	00402025 	move	a0,v0
    7000abd0:	0c005746 	jal	0x70015d18
    7000abd4:	27a50090 	addiu	a1,sp,144
    7000abd8:	44800000 	mtc1	zero,$f0
    7000abdc:	27a40110 	addiu	a0,sp,272
    7000abe0:	27a50090 	addiu	a1,sp,144
    7000abe4:	27a600d0 	addiu	a2,sp,208
    7000abe8:	e7a000c0 	swc1	$f0,192(sp)
    7000abec:	e7a000c4 	swc1	$f0,196(sp)
    7000abf0:	0c005680 	jal	0x70015a00
    7000abf4:	e7a000c8 	swc1	$f0,200(sp)
    7000abf8:	0fc59e66 	jal	0x7f167998
    7000abfc:	00000000 	nop
    7000ac00:	afa2004c 	sw	v0,76(sp)
    7000ac04:	27a400d0 	addiu	a0,sp,208
    7000ac08:	0c0128d8 	jal	0x7004a360
    7000ac0c:	00402825 	move	a1,v0
    7000ac10:	0c00566c 	jal	0x700159b0
    7000ac14:	27a40050 	addiu	a0,sp,80
    7000ac18:	0fc59e66 	jal	0x7f167998
    7000ac1c:	00000000 	nop
    7000ac20:	afa20048 	sw	v0,72(sp)
    7000ac24:	27a40050 	addiu	a0,sp,80
    7000ac28:	0c0128d8 	jal	0x7004a360
    7000ac2c:	00402825 	move	a1,v0
    7000ac30:	3c0e0103 	lui	t6,0x103
    7000ac34:	35ce0040 	ori	t6,t6,0x40
    7000ac38:	02001825 	move	v1,s0
    7000ac3c:	ac6e0000 	sw	t6,0(v1)
    7000ac40:	8faf004c 	lw	t7,76(sp)
    7000ac44:	3c068000 	lui	a2,0x8000
    7000ac48:	26100008 	addiu	s0,s0,8
    7000ac4c:	3c190102 	lui	t9,0x102
    7000ac50:	01e6c021 	addu	t8,t7,a2
    7000ac54:	ac780004 	sw	t8,4(v1)
    7000ac58:	37390040 	ori	t9,t9,0x40
    7000ac5c:	02002025 	move	a0,s0
    7000ac60:	ac990000 	sw	t9,0(a0)
    7000ac64:	8fa80048 	lw	t0,72(sp)
    7000ac68:	26100008 	addiu	s0,s0,8
    7000ac6c:	3c0abc00 	lui	t2,0xbc00
    7000ac70:	01064821 	addu	t1,t0,a2
    7000ac74:	ac890004 	sw	t1,4(a0)
    7000ac78:	354a000e 	ori	t2,t2,0xe
    7000ac7c:	02002825 	move	a1,s0
    7000ac80:	acaa0000 	sw	t2,0(a1)
    7000ac84:	97ab0046 	lhu	t3,70(sp)
    7000ac88:	26020008 	addiu	v0,s0,8
    7000ac8c:	acab0004 	sw	t3,4(a1)
    7000ac90:	8fbf002c 	lw	ra,44(sp)
    7000ac94:	8fb00028 	lw	s0,40(sp)
    7000ac98:	27bd0150 	addiu	sp,sp,336
    7000ac9c:	03e00008 	jr	ra
    7000aca0:	00000000 	nop
