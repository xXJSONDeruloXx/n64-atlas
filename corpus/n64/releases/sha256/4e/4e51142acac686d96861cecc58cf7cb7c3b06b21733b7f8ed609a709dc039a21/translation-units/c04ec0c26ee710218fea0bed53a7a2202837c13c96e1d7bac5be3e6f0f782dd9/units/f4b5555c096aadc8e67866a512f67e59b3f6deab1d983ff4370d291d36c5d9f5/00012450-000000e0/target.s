# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6da049663f0bc80b995e2bec93800fa1776fcec60703f2452a0c63df9419437
# target_byte_sha256: 3e36f265961c6e0a606ab337c3c02ba45448f578c3aaa1269a2781941f91c1a8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 74832 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f012450 <.data>:
    7f012450:	3c05800a 	lui	a1,0x800a
    7f012454:	24a59fc0 	addiu	a1,a1,-24640
    7f012458:	8cae006c 	lw	t6,108(a1)
    7f01245c:	27bdffe8 	addiu	sp,sp,-24
    7f012460:	afbf0014 	sw	ra,20(sp)
    7f012464:	11c00003 	beqz	t6,0x7f012474
    7f012468:	24010001 	li	at,1
    7f01246c:	10000002 	b	0x7f012478
    7f012470:	24060001 	li	a2,1
    7f012474:	00003025 	move	a2,zero
    7f012478:	8caf0068 	lw	t7,104(a1)
    7f01247c:	00001825 	move	v1,zero
    7f012480:	00002025 	move	a0,zero
    7f012484:	11e00003 	beqz	t7,0x7f012494
    7f012488:	00001025 	move	v0,zero
    7f01248c:	10000001 	b	0x7f012494
    7f012490:	24030001 	li	v1,1
    7f012494:	8cb80064 	lw	t8,100(a1)
    7f012498:	13000003 	beqz	t8,0x7f0124a8
    7f01249c:	00000000 	nop
    7f0124a0:	10000001 	b	0x7f0124a8
    7f0124a4:	24040001 	li	a0,1
    7f0124a8:	8cb90070 	lw	t9,112(a1)
    7f0124ac:	13200003 	beqz	t9,0x7f0124bc
    7f0124b0:	00000000 	nop
    7f0124b4:	10000001 	b	0x7f0124bc
    7f0124b8:	24020001 	li	v0,1
    7f0124bc:	00444021 	addu	t0,v0,a0
    7f0124c0:	01034821 	addu	t1,t0,v1
    7f0124c4:	01265021 	addu	t2,t1,a2
    7f0124c8:	5541000c 	bnel	t2,at,0x7f0124fc
    7f0124cc:	8cad0284 	lw	t5,644(a1)
    7f0124d0:	8cab0318 	lw	t3,792(a1)
    7f0124d4:	55600009 	bnezl	t3,0x7f0124fc
    7f0124d8:	8cad0284 	lw	t5,644(a1)
    7f0124dc:	0fc41b99 	jal	0x7f106e64
    7f0124e0:	24040003 	li	a0,3
    7f0124e4:	3c05800a 	lui	a1,0x800a
    7f0124e8:	24a59fc0 	addiu	a1,a1,-24640
    7f0124ec:	8cac0284 	lw	t4,644(a1)
    7f0124f0:	10000003 	b	0x7f012500
    7f0124f4:	ad821870 	sw	v0,6256(t4)
    7f0124f8:	8cad0284 	lw	t5,644(a1)
    7f0124fc:	ada01870 	sw	zero,6256(t5)
    7f012500:	00001025 	move	v0,zero
    7f012504:	24040078 	li	a0,120
    7f012508:	2403ffff 	li	v1,-1
    7f01250c:	8cae0284 	lw	t6,644(a1)
    7f012510:	01c27821 	addu	t7,t6,v0
    7f012514:	2442000c 	addiu	v0,v0,12
    7f012518:	1444fffc 	bne	v0,a0,0x7f01250c
    7f01251c:	ade31880 	sw	v1,6272(t7)
    7f012520:	8fbf0014 	lw	ra,20(sp)
    7f012524:	27bd0018 	addiu	sp,sp,24
    7f012528:	03e00008 	jr	ra
    7f01252c:	00000000 	nop
