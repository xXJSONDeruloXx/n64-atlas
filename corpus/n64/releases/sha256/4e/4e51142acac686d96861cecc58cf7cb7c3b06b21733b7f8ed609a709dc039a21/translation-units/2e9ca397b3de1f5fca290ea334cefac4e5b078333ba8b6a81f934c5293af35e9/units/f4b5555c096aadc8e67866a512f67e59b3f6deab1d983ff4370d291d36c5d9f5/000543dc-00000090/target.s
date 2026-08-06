# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5252d29d9330aed7663dcc792343c7e1fcb2fb4a1b93b016ffe8acb3865823b0
# target_byte_sha256: b1f30cd9e64b14e3296d8f0cd1008f65fb118fc9f1608771a70641823f60e15b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 345052 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0543dc <.data>:
    7f0543dc:	3c03800a 	lui	v1,0x800a
    7f0543e0:	24639fc0 	addiu	v1,v1,-24640
    7f0543e4:	8c6e0434 	lw	t6,1076(v1)
    7f0543e8:	8c6f0438 	lw	t7,1080(v1)
    7f0543ec:	27bdffe0 	addiu	sp,sp,-32
    7f0543f0:	afbf0014 	sw	ra,20(sp)
    7f0543f4:	01cf1021 	addu	v0,t6,t7
    7f0543f8:	90580003 	lbu	t8,3(v0)
    7f0543fc:	90480004 	lbu	t0,4(v0)
    7f054400:	904b0005 	lbu	t3,5(v0)
    7f054404:	904e0006 	lbu	t6,6(v0)
    7f054408:	0018ce00 	sll	t9,t8,0x18
    7f05440c:	00084c00 	sll	t1,t0,0x10
    7f054410:	03295025 	or	t2,t9,t1
    7f054414:	000b6200 	sll	t4,t3,0x8
    7f054418:	014c6825 	or	t5,t2,t4
    7f05441c:	01ae7825 	or	t7,t5,t6
    7f054420:	afaf0018 	sw	t7,24(sp)
    7f054424:	90450002 	lbu	a1,2(v0)
    7f054428:	0fc126d1 	jal	0x7f049b44
    7f05442c:	8c640424 	lw	a0,1060(v1)
    7f054430:	3c03800a 	lui	v1,0x800a
    7f054434:	10400006 	beqz	v0,0x7f054450
    7f054438:	24639fc0 	addiu	v1,v1,-24640
    7f05443c:	8fa80018 	lw	t0,24(sp)
    7f054440:	8c580018 	lw	t8,24(v0)
    7f054444:	0100c827 	nor	t9,t0,zero
    7f054448:	03194824 	and	t1,t8,t9
    7f05444c:	ac490018 	sw	t1,24(v0)
    7f054450:	8c6b0438 	lw	t3,1080(v1)
    7f054454:	8fbf0014 	lw	ra,20(sp)
    7f054458:	27bd0020 	addiu	sp,sp,32
    7f05445c:	256a0007 	addiu	t2,t3,7
    7f054460:	ac6a0438 	sw	t2,1080(v1)
    7f054464:	03e00008 	jr	ra
    7f054468:	00001025 	move	v0,zero
