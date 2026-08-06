# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69392a86922da5ef8676dc4b9bc6195d74f34c908701592902ad26129916f7fc
# target_byte_sha256: 8fec68571a01ed6100f16887ca432d7760b1de6fb59f8ac9210f96a84131c3b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 238204 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03a27c <.data>:
    7f03a27c:	27bdffb8 	addiu	sp,sp,-72
    7f03a280:	afb00018 	sw	s0,24(sp)
    7f03a284:	00808025 	move	s0,a0
    7f03a288:	10800003 	beqz	a0,0x7f03a298
    7f03a28c:	afbf001c 	sw	ra,28(sp)
    7f03a290:	10000002 	b	0x7f03a29c
    7f03a294:	908202fe 	lbu	v0,766(a0)
    7f03a298:	00001025 	move	v0,zero
    7f03a29c:	5440004e 	bnezl	v0,0x7f03a3d8
    7f03a2a0:	00001025 	move	v0,zero
    7f03a2a4:	0fc0e686 	jal	0x7f039a18
    7f03a2a8:	02002025 	move	a0,s0
    7f03a2ac:	5040004a 	beqzl	v0,0x7f03a3d8
    7f03a2b0:	00001025 	move	v0,zero
    7f03a2b4:	8e03001c 	lw	v1,28(s0)
    7f03a2b8:	02002025 	move	a0,s0
    7f03a2bc:	00003825 	move	a3,zero
    7f03a2c0:	24650008 	addiu	a1,v1,8
    7f03a2c4:	24660028 	addiu	a2,v1,40
    7f03a2c8:	0fc0e47b 	jal	0x7f0391ec
    7f03a2cc:	afa30044 	sw	v1,68(sp)
    7f03a2d0:	10400040 	beqz	v0,0x7f03a3d4
    7f03a2d4:	8fa30044 	lw	v1,68(sp)
    7f03a2d8:	02002025 	move	a0,s0
    7f03a2dc:	00002825 	move	a1,zero
    7f03a2e0:	0fc0a20d 	jal	0x7f028834
    7f03a2e4:	afa30044 	sw	v1,68(sp)
    7f03a2e8:	14400007 	bnez	v0,0x7f03a308
    7f03a2ec:	8fa30044 	lw	v1,68(sp)
    7f03a2f0:	02002025 	move	a0,s0
    7f03a2f4:	24050001 	li	a1,1
    7f03a2f8:	0fc0a20d 	jal	0x7f028834
    7f03a2fc:	afa30044 	sw	v1,68(sp)
    7f03a300:	10400034 	beqz	v0,0x7f03a3d4
    7f03a304:	8fa30044 	lw	v1,68(sp)
    7f03a308:	02002025 	move	a0,s0
    7f03a30c:	0fc0a221 	jal	0x7f028884
    7f03a310:	afa30044 	sw	v1,68(sp)
    7f03a314:	8fa30044 	lw	v1,68(sp)
    7f03a318:	c4440008 	lwc1	$f4,8(v0)
    7f03a31c:	c448000c 	lwc1	$f8,12(v0)
    7f03a320:	c4660008 	lwc1	$f6,8(v1)
    7f03a324:	c46a000c 	lwc1	$f10,12(v1)
    7f03a328:	c4500010 	lwc1	$f16,16(v0)
    7f03a32c:	46062001 	sub.s	$f0,$f4,$f6
    7f03a330:	c4720010 	lwc1	$f18,16(v1)
    7f03a334:	3c017f1b 	lui	at,0x7f1b
    7f03a338:	460a4081 	sub.s	$f2,$f8,$f10
    7f03a33c:	46000102 	mul.s	$f4,$f0,$f0
    7f03a340:	46128301 	sub.s	$f12,$f16,$f18
    7f03a344:	46021182 	mul.s	$f6,$f2,$f2
    7f03a348:	c4328ec0 	lwc1	$f18,-28992(at)
    7f03a34c:	460c6282 	mul.s	$f10,$f12,$f12
    7f03a350:	46062200 	add.s	$f8,$f4,$f6
    7f03a354:	460a4400 	add.s	$f16,$f8,$f10
    7f03a358:	4610903e 	c.le.s	$f18,$f16
    7f03a35c:	00000000 	nop
    7f03a360:	4502001d 	bc1fl	0x7f03a3d8
    7f03a364:	00001025 	move	v0,zero
    7f03a368:	0c004b70 	jal	0x70012dc0
    7f03a36c:	00000000 	nop
    7f03a370:	30450001 	andi	a1,v0,0x1
    7f03a374:	2cae0001 	sltiu	t6,a1,1
    7f03a378:	01c02825 	move	a1,t6
    7f03a37c:	afae002c 	sw	t6,44(sp)
    7f03a380:	02002025 	move	a0,s0
    7f03a384:	0fc0daa8 	jal	0x7f036aa0
    7f03a388:	3c064348 	lui	a2,0x4348
    7f03a38c:	10400006 	beqz	v0,0x7f03a3a8
    7f03a390:	8fa7002c 	lw	a3,44(sp)
    7f03a394:	02002025 	move	a0,s0
    7f03a398:	0fc0c2d2 	jal	0x7f030b48
    7f03a39c:	00e02825 	move	a1,a3
    7f03a3a0:	1000000d 	b	0x7f03a3d8
    7f03a3a4:	24020001 	li	v0,1
    7f03a3a8:	2ce50001 	sltiu	a1,a3,1
    7f03a3ac:	afa50024 	sw	a1,36(sp)
    7f03a3b0:	02002025 	move	a0,s0
    7f03a3b4:	0fc0daa8 	jal	0x7f036aa0
    7f03a3b8:	3c064348 	lui	a2,0x4348
    7f03a3bc:	10400005 	beqz	v0,0x7f03a3d4
    7f03a3c0:	8fa50024 	lw	a1,36(sp)
    7f03a3c4:	0fc0c2d2 	jal	0x7f030b48
    7f03a3c8:	02002025 	move	a0,s0
    7f03a3cc:	10000002 	b	0x7f03a3d8
    7f03a3d0:	24020001 	li	v0,1
    7f03a3d4:	00001025 	move	v0,zero
    7f03a3d8:	8fbf001c 	lw	ra,28(sp)
    7f03a3dc:	8fb00018 	lw	s0,24(sp)
    7f03a3e0:	27bd0048 	addiu	sp,sp,72
    7f03a3e4:	03e00008 	jr	ra
    7f03a3e8:	00000000 	nop
