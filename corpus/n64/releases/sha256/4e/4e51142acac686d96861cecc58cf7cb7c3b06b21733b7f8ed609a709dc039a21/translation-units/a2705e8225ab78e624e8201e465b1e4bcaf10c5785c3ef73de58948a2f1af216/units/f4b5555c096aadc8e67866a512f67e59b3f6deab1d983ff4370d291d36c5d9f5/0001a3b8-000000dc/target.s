# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03b9bda17e05932881486b3a7a3961a64d0eb4ab0b66a096a358dcea1df4c08a
# target_byte_sha256: abeae296db85ca391b0450dbfbfeb01c4da9897afbd0fba022375c8ab7346f09
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 107448 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01a3b8 <.data>:
    7f01a3b8:	27bdffe8 	addiu	sp,sp,-24
    7f01a3bc:	afbf0014 	sw	ra,20(sp)
    7f01a3c0:	240e0026 	li	t6,38
    7f01a3c4:	3c018006 	lui	at,0x8006
    7f01a3c8:	ac2e24e4 	sw	t6,9444(at)
    7f01a3cc:	0fc068d5 	jal	0x7f01a354
    7f01a3d0:	24040001 	li	a0,1
    7f01a3d4:	3c038006 	lui	v1,0x8006
    7f01a3d8:	246324a4 	addiu	v1,v1,9380
    7f01a3dc:	8c620000 	lw	v0,0(v1)
    7f01a3e0:	240f0030 	li	t7,48
    7f01a3e4:	3c018006 	lui	at,0x8006
    7f01a3e8:	10400004 	beqz	v0,0x7f01a3fc
    7f01a3ec:	3c198009 	lui	t9,0x8009
    7f01a3f0:	ac2f24e4 	sw	t7,9444(at)
    7f01a3f4:	24580001 	addiu	t8,v0,1
    7f01a3f8:	ac780000 	sw	t8,0(v1)
    7f01a3fc:	93390af0 	lbu	t9,2800(t9)
    7f01a400:	24010001 	li	at,1
    7f01a404:	2408005d 	li	t0,93
    7f01a408:	17210011 	bne	t9,at,0x7f01a450
    7f01a40c:	3c018006 	lui	at,0x8006
    7f01a410:	ac2824e4 	sw	t0,9444(at)
    7f01a414:	3c017f1b 	lui	at,0x7f1b
    7f01a418:	0c002f5f 	jal	0x7000bd7c
    7f01a41c:	c42c84c0 	lwc1	$f12,-31552(at)
    7f01a420:	24040140 	li	a0,320
    7f01a424:	0c002ef9 	jal	0x7000bbe4
    7f01a428:	240500dc 	li	a1,220
    7f01a42c:	24040140 	li	a0,320
    7f01a430:	0c002ee8 	jal	0x7000bba0
    7f01a434:	240500dc 	li	a1,220
    7f01a438:	24040140 	li	a0,320
    7f01a43c:	0fc4a2a7 	jal	0x7f128a9c
    7f01a440:	240500dc 	li	a1,220
    7f01a444:	24040140 	li	a0,320
    7f01a448:	0c002f0a 	jal	0x7000bc28
    7f01a44c:	240500dc 	li	a1,220
    7f01a450:	3c048006 	lui	a0,0x8006
    7f01a454:	0c003a57 	jal	0x7000e95c
    7f01a458:	8c8424e4 	lw	a0,9444(a0)
    7f01a45c:	3c02800a 	lui	v0,0x800a
    7f01a460:	24429fc0 	addiu	v0,v0,-24640
    7f01a464:	2403ffff 	li	v1,-1
    7f01a468:	ac400294 	sw	zero,660(v0)
    7f01a46c:	ac430298 	sw	v1,664(v0)
    7f01a470:	ac43029c 	sw	v1,668(v0)
    7f01a474:	0fc5b36a 	jal	0x7f16cda8
    7f01a478:	00002025 	move	a0,zero
    7f01a47c:	0c0027b1 	jal	0x70009ec4
    7f01a480:	24040001 	li	a0,1
    7f01a484:	8fbf0014 	lw	ra,20(sp)
    7f01a488:	27bd0018 	addiu	sp,sp,24
    7f01a48c:	03e00008 	jr	ra
    7f01a490:	00000000 	nop
