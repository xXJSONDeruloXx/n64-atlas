# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f75dc19e1260a47da6ab8a563040a3fec96c9af3432ac935929bb742ebd1a0b9
# target_byte_sha256: a499ac03ba50ea0dc1f8095d20b655fd0dcb98590b6350d0c71730f62ad18588
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 41464 size: 432
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00a1f8 <.data>:
    7f00a1f8:	27bdffb8 	addiu	sp,sp,-72
    7f00a1fc:	afa40048 	sw	a0,72(sp)
    7f00a200:	afa5004c 	sw	a1,76(sp)
    7f00a204:	240e0001 	li	t6,1
    7f00a208:	3c018006 	lui	at,0x8006
    7f00a20c:	3c03800a 	lui	v1,0x800a
    7f00a210:	afbf002c 	sw	ra,44(sp)
    7f00a214:	afb00028 	sw	s0,40(sp)
    7f00a218:	2407ffff 	li	a3,-1
    7f00a21c:	00004025 	move	t0,zero
    7f00a220:	ac2e1640 	sw	t6,5696(at)
    7f00a224:	2463cb08 	addiu	v1,v1,-13560
    7f00a228:	24050006 	li	a1,6
    7f00a22c:	2404ffff 	li	a0,-1
    7f00a230:	00003025 	move	a2,zero
    7f00a234:	8c62000c 	lw	v0,12(v1)
    7f00a238:	14820009 	bne	a0,v0,0x7f00a260
    7f00a23c:	00e2082a 	slt	at,a3,v0
    7f00a240:	8c6f0020 	lw	t7,32(v1)
    7f00a244:	15e00006 	bnez	t7,0x7f00a260
    7f00a248:	00000000 	nop
    7f00a24c:	8c780024 	lw	t8,36(v1)
    7f00a250:	17000003 	bnez	t8,0x7f00a260
    7f00a254:	00000000 	nop
    7f00a258:	10000008 	b	0x7f00a27c
    7f00a25c:	00c04025 	move	t0,a2
    7f00a260:	50200004 	beqzl	at,0x7f00a274
    7f00a264:	24c60001 	addiu	a2,a2,1
    7f00a268:	00c04025 	move	t0,a2
    7f00a26c:	00403825 	move	a3,v0
    7f00a270:	24c60001 	addiu	a2,a2,1
    7f00a274:	14c5ffef 	bne	a2,a1,0x7f00a234
    7f00a278:	24630028 	addiu	v1,v1,40
    7f00a27c:	0008c880 	sll	t9,t0,0x2
    7f00a280:	0328c821 	addu	t9,t9,t0
    7f00a284:	3c09800a 	lui	t1,0x800a
    7f00a288:	2529cb08 	addiu	t1,t1,-13560
    7f00a28c:	0019c8c0 	sll	t9,t9,0x3
    7f00a290:	03298021 	addu	s0,t9,t1
    7f00a294:	0fc0252d 	jal	0x7f0094b4
    7f00a298:	02002025 	move	a0,s0
    7f00a29c:	8fa20048 	lw	v0,72(sp)
    7f00a2a0:	8e0b0020 	lw	t3,32(s0)
    7f00a2a4:	8faa004c 	lw	t2,76(sp)
    7f00a2a8:	c4440000 	lwc1	$f4,0(v0)
    7f00a2ac:	3c048009 	lui	a0,0x8009
    7f00a2b0:	24050001 	li	a1,1
    7f00a2b4:	e6040000 	swc1	$f4,0(s0)
    7f00a2b8:	c4460004 	lwc1	$f6,4(v0)
    7f00a2bc:	26060020 	addiu	a2,s0,32
    7f00a2c0:	2407ffff 	li	a3,-1
    7f00a2c4:	e6060004 	swc1	$f6,4(s0)
    7f00a2c8:	c4480008 	lwc1	$f8,8(v0)
    7f00a2cc:	ae00000c 	sw	zero,12(s0)
    7f00a2d0:	ae0a001c 	sw	t2,28(s0)
    7f00a2d4:	15600015 	bnez	t3,0x7f00a32c
    7f00a2d8:	e6080008 	swc1	$f8,8(s0)
    7f00a2dc:	3c01bf80 	lui	at,0xbf80
    7f00a2e0:	44815000 	mtc1	at,$f10
    7f00a2e4:	240cffff 	li	t4,-1
    7f00a2e8:	240dffff 	li	t5,-1
    7f00a2ec:	240effff 	li	t6,-1
    7f00a2f0:	afae001c 	sw	t6,28(sp)
    7f00a2f4:	afad0018 	sw	t5,24(sp)
    7f00a2f8:	afac0010 	sw	t4,16(sp)
    7f00a2fc:	8c845200 	lw	a0,20992(a0)
    7f00a300:	0c004241 	jal	0x70010904
    7f00a304:	e7aa0014 	swc1	$f10,20(sp)
    7f00a308:	8e040020 	lw	a0,32(s0)
    7f00a30c:	3c017f1a 	lui	at,0x7f1a
    7f00a310:	50800007 	beqzl	a0,0x7f00a330
    7f00a314:	8e0f0024 	lw	t7,36(s0)
    7f00a318:	c4307f3c 	lwc1	$f16,32572(at)
    7f00a31c:	24050010 	li	a1,16
    7f00a320:	e7b00034 	swc1	$f16,52(sp)
    7f00a324:	0c00cf94 	jal	0x70033e50
    7f00a328:	8fa60034 	lw	a2,52(sp)
    7f00a32c:	8e0f0024 	lw	t7,36(s0)
    7f00a330:	3c048009 	lui	a0,0x8009
    7f00a334:	24050001 	li	a1,1
    7f00a338:	15e00016 	bnez	t7,0x7f00a394
    7f00a33c:	26060024 	addiu	a2,s0,36
    7f00a340:	3c01bf80 	lui	at,0xbf80
    7f00a344:	44819000 	mtc1	at,$f18
    7f00a348:	2418ffff 	li	t8,-1
    7f00a34c:	2419ffff 	li	t9,-1
    7f00a350:	2409ffff 	li	t1,-1
    7f00a354:	afa9001c 	sw	t1,28(sp)
    7f00a358:	afb90018 	sw	t9,24(sp)
    7f00a35c:	afb80010 	sw	t8,16(sp)
    7f00a360:	8c845200 	lw	a0,20992(a0)
    7f00a364:	2407ffff 	li	a3,-1
    7f00a368:	0c004241 	jal	0x70010904
    7f00a36c:	e7b20014 	swc1	$f18,20(sp)
    7f00a370:	8e040024 	lw	a0,36(s0)
    7f00a374:	3c017f1a 	lui	at,0x7f1a
    7f00a378:	50800007 	beqzl	a0,0x7f00a398
    7f00a37c:	8fbf002c 	lw	ra,44(sp)
    7f00a380:	c4247f40 	lwc1	$f4,32576(at)
    7f00a384:	24050010 	li	a1,16
    7f00a388:	e7a40030 	swc1	$f4,48(sp)
    7f00a38c:	0c00cf94 	jal	0x70033e50
    7f00a390:	8fa60030 	lw	a2,48(sp)
    7f00a394:	8fbf002c 	lw	ra,44(sp)
    7f00a398:	8fb00028 	lw	s0,40(sp)
    7f00a39c:	27bd0048 	addiu	sp,sp,72
    7f00a3a0:	03e00008 	jr	ra
    7f00a3a4:	00000000 	nop
