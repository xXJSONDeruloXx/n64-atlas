# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23f4001e54edce74b80a9d7a96df120fb3b71069320b4d354d440fcfe55de263
# target_byte_sha256: e7c7f1b8fd26c8fd6531dcbf3fc5bef36a8689eedf833fb55238d5cf3bef48ed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 345384 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054528 <.data>:
    7f054528:	3c03800a 	lui	v1,0x800a
    7f05452c:	24639fc0 	addiu	v1,v1,-24640
    7f054530:	8c6e0434 	lw	t6,1076(v1)
    7f054534:	8c6f0438 	lw	t7,1080(v1)
    7f054538:	27bdffe0 	addiu	sp,sp,-32
    7f05453c:	afbf0014 	sw	ra,20(sp)
    7f054540:	01cf1021 	addu	v0,t6,t7
    7f054544:	90580003 	lbu	t8,3(v0)
    7f054548:	90480004 	lbu	t0,4(v0)
    7f05454c:	904b0005 	lbu	t3,5(v0)
    7f054550:	904e0006 	lbu	t6,6(v0)
    7f054554:	0018ce00 	sll	t9,t8,0x18
    7f054558:	00084c00 	sll	t1,t0,0x10
    7f05455c:	03295025 	or	t2,t9,t1
    7f054560:	000b6200 	sll	t4,t3,0x8
    7f054564:	014c6825 	or	t5,t2,t4
    7f054568:	01ae7825 	or	t7,t5,t6
    7f05456c:	afaf0018 	sw	t7,24(sp)
    7f054570:	90450002 	lbu	a1,2(v0)
    7f054574:	0fc126d1 	jal	0x7f049b44
    7f054578:	8c640424 	lw	a0,1060(v1)
    7f05457c:	3c03800a 	lui	v1,0x800a
    7f054580:	10400005 	beqz	v0,0x7f054598
    7f054584:	24639fc0 	addiu	v1,v1,-24640
    7f054588:	8c580014 	lw	t8,20(v0)
    7f05458c:	8fa80018 	lw	t0,24(sp)
    7f054590:	0308c825 	or	t9,t8,t0
    7f054594:	ac590014 	sw	t9,20(v0)
    7f054598:	8c690438 	lw	t1,1080(v1)
    7f05459c:	8fbf0014 	lw	ra,20(sp)
    7f0545a0:	27bd0020 	addiu	sp,sp,32
    7f0545a4:	252b0007 	addiu	t3,t1,7
    7f0545a8:	ac6b0438 	sw	t3,1080(v1)
    7f0545ac:	03e00008 	jr	ra
    7f0545b0:	00001025 	move	v0,zero
