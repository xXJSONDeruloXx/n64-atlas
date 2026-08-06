# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0eae0ae448b2ace3f6c15f400ee77079f55f8968c476416e742acd1008d6cefa
# target_byte_sha256: deecf7a0259a0c41db0f005a16910ccc464832c5bc9007c1e7fe4b872edb361a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 811964 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c63bc <.data>:
    7f0c63bc:	27bdff90 	addiu	sp,sp,-112
    7f0c63c0:	3c02800a 	lui	v0,0x800a
    7f0c63c4:	24429fc0 	addiu	v0,v0,-24640
    7f0c63c8:	8c4e0284 	lw	t6,644(v0)
    7f0c63cc:	afbf001c 	sw	ra,28(sp)
    7f0c63d0:	afa40070 	sw	a0,112(sp)
    7f0c63d4:	afa50074 	sw	a1,116(sp)
    7f0c63d8:	afa60078 	sw	a2,120(sp)
    7f0c63dc:	adc01af4 	sw	zero,6900(t6)
    7f0c63e0:	8c580284 	lw	t8,644(v0)
    7f0c63e4:	240f0002 	li	t7,2
    7f0c63e8:	0fc31366 	jal	0x7f0c4d98
    7f0c63ec:	af0f00b0 	sw	t7,176(t8)
    7f0c63f0:	8fa40070 	lw	a0,112(sp)
    7f0c63f4:	27a50064 	addiu	a1,sp,100
    7f0c63f8:	27a60058 	addiu	a2,sp,88
    7f0c63fc:	0fc311d9 	jal	0x7f0c4764
    7f0c6400:	8fa70078 	lw	a3,120(sp)
    7f0c6404:	14400049 	bnez	v0,0x7f0c652c
    7f0c6408:	8fa40070 	lw	a0,112(sp)
    7f0c640c:	8fa80078 	lw	t0,120(sp)
    7f0c6410:	27b90040 	addiu	t9,sp,64
    7f0c6414:	afb90010 	sw	t9,16(sp)
    7f0c6418:	27a50064 	addiu	a1,sp,100
    7f0c641c:	27a60058 	addiu	a2,sp,88
    7f0c6420:	27a7004c 	addiu	a3,sp,76
    7f0c6424:	0fc311f4 	jal	0x7f0c47d0
    7f0c6428:	afa80014 	sw	t0,20(sp)
    7f0c642c:	1c400003 	bgtz	v0,0x7f0c643c
    7f0c6430:	00000000 	nop
    7f0c6434:	04410016 	bgez	v0,0x7f0c6490
    7f0c6438:	00000000 	nop
    7f0c643c:	58400004 	blezl	v0,0x7f0c6450
    7f0c6440:	8fa90074 	lw	t1,116(sp)
    7f0c6444:	0fc31366 	jal	0x7f0c4d98
    7f0c6448:	00000000 	nop
    7f0c644c:	8fa90074 	lw	t1,116(sp)
    7f0c6450:	8fa40070 	lw	a0,112(sp)
    7f0c6454:	27a50064 	addiu	a1,sp,100
    7f0c6458:	11200034 	beqz	t1,0x7f0c652c
    7f0c645c:	27a60058 	addiu	a2,sp,88
    7f0c6460:	0fc31253 	jal	0x7f0c494c
    7f0c6464:	8fa70078 	lw	a3,120(sp)
    7f0c6468:	1c400030 	bgtz	v0,0x7f0c652c
    7f0c646c:	8fa40070 	lw	a0,112(sp)
    7f0c6470:	27a50064 	addiu	a1,sp,100
    7f0c6474:	27a60058 	addiu	a2,sp,88
    7f0c6478:	0fc31297 	jal	0x7f0c4a5c
    7f0c647c:	8fa70078 	lw	a3,120(sp)
    7f0c6480:	1c40002a 	bgtz	v0,0x7f0c652c
    7f0c6484:	00000000 	nop
    7f0c6488:	10000028 	b	0x7f0c652c
    7f0c648c:	00000000 	nop
    7f0c6490:	14400026 	bnez	v0,0x7f0c652c
    7f0c6494:	8fa40070 	lw	a0,112(sp)
    7f0c6498:	8fab0078 	lw	t3,120(sp)
    7f0c649c:	27aa0024 	addiu	t2,sp,36
    7f0c64a0:	afaa0010 	sw	t2,16(sp)
    7f0c64a4:	27a5004c 	addiu	a1,sp,76
    7f0c64a8:	27a60040 	addiu	a2,sp,64
    7f0c64ac:	27a70030 	addiu	a3,sp,48
    7f0c64b0:	0fc311f4 	jal	0x7f0c47d0
    7f0c64b4:	afab0014 	sw	t3,20(sp)
    7f0c64b8:	58400004 	blezl	v0,0x7f0c64cc
    7f0c64bc:	8fac0074 	lw	t4,116(sp)
    7f0c64c0:	0fc31366 	jal	0x7f0c4d98
    7f0c64c4:	00000000 	nop
    7f0c64c8:	8fac0074 	lw	t4,116(sp)
    7f0c64cc:	8fa40070 	lw	a0,112(sp)
    7f0c64d0:	27a5004c 	addiu	a1,sp,76
    7f0c64d4:	11800015 	beqz	t4,0x7f0c652c
    7f0c64d8:	27a60040 	addiu	a2,sp,64
    7f0c64dc:	0fc31253 	jal	0x7f0c494c
    7f0c64e0:	8fa70078 	lw	a3,120(sp)
    7f0c64e4:	1c400011 	bgtz	v0,0x7f0c652c
    7f0c64e8:	8fa40070 	lw	a0,112(sp)
    7f0c64ec:	27a50064 	addiu	a1,sp,100
    7f0c64f0:	27a60058 	addiu	a2,sp,88
    7f0c64f4:	0fc31253 	jal	0x7f0c494c
    7f0c64f8:	8fa70078 	lw	a3,120(sp)
    7f0c64fc:	1c40000b 	bgtz	v0,0x7f0c652c
    7f0c6500:	8fa40070 	lw	a0,112(sp)
    7f0c6504:	27a5004c 	addiu	a1,sp,76
    7f0c6508:	27a60040 	addiu	a2,sp,64
    7f0c650c:	0fc31297 	jal	0x7f0c4a5c
    7f0c6510:	8fa70078 	lw	a3,120(sp)
    7f0c6514:	1c400005 	bgtz	v0,0x7f0c652c
    7f0c6518:	8fa40070 	lw	a0,112(sp)
    7f0c651c:	27a50064 	addiu	a1,sp,100
    7f0c6520:	27a60058 	addiu	a2,sp,88
    7f0c6524:	0fc31297 	jal	0x7f0c4a5c
    7f0c6528:	8fa70078 	lw	a3,120(sp)
    7f0c652c:	0fc31366 	jal	0x7f0c4d98
    7f0c6530:	00000000 	nop
    7f0c6534:	8fbf001c 	lw	ra,28(sp)
    7f0c6538:	27bd0070 	addiu	sp,sp,112
    7f0c653c:	03e00008 	jr	ra
    7f0c6540:	00000000 	nop
