# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5bdff4ac1fc769df0226d467f248b3f987e534b9a1d8ef56fbfb92c59fc1edb5
# target_byte_sha256: 5b2a2a1f75140cb20b4cd7b4b8117c90272a3cf4232412508c2ac74f42a661ea
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 345196 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05446c <.data>:
    7f05446c:	3c07800a 	lui	a3,0x800a
    7f054470:	24e79fc0 	addiu	a3,a3,-24640
    7f054474:	8cee0434 	lw	t6,1076(a3)
    7f054478:	8cef0438 	lw	t7,1080(a3)
    7f05447c:	27bdffe0 	addiu	sp,sp,-32
    7f054480:	afbf0014 	sw	ra,20(sp)
    7f054484:	01cf1821 	addu	v1,t6,t7
    7f054488:	90780003 	lbu	t8,3(v1)
    7f05448c:	90680004 	lbu	t0,4(v1)
    7f054490:	906b0005 	lbu	t3,5(v1)
    7f054494:	906e0006 	lbu	t6,6(v1)
    7f054498:	0018ce00 	sll	t9,t8,0x18
    7f05449c:	00084c00 	sll	t1,t0,0x10
    7f0544a0:	03295025 	or	t2,t9,t1
    7f0544a4:	000b6200 	sll	t4,t3,0x8
    7f0544a8:	014c6825 	or	t5,t2,t4
    7f0544ac:	90650002 	lbu	a1,2(v1)
    7f0544b0:	01ae3025 	or	a2,t5,t6
    7f0544b4:	afa60018 	sw	a2,24(sp)
    7f0544b8:	afa3001c 	sw	v1,28(sp)
    7f0544bc:	0fc126d1 	jal	0x7f049b44
    7f0544c0:	8ce40424 	lw	a0,1060(a3)
    7f0544c4:	3c07800a 	lui	a3,0x800a
    7f0544c8:	24e79fc0 	addiu	a3,a3,-24640
    7f0544cc:	8fa3001c 	lw	v1,28(sp)
    7f0544d0:	1040000d 	beqz	v0,0x7f054508
    7f0544d4:	8fa60018 	lw	a2,24(sp)
    7f0544d8:	8c4f0018 	lw	t7,24(v0)
    7f0544dc:	01e6c024 	and	t8,t7,a2
    7f0544e0:	54d8000a 	bnel	a2,t8,0x7f05450c
    7f0544e4:	8ce80438 	lw	t0,1080(a3)
    7f0544e8:	8ce40434 	lw	a0,1076(a3)
    7f0544ec:	8ce50438 	lw	a1,1080(a3)
    7f0544f0:	0fc13583 	jal	0x7f04d60c
    7f0544f4:	90660007 	lbu	a2,7(v1)
    7f0544f8:	3c07800a 	lui	a3,0x800a
    7f0544fc:	24e79fc0 	addiu	a3,a3,-24640
    7f054500:	10000004 	b	0x7f054514
    7f054504:	ace20438 	sw	v0,1080(a3)
    7f054508:	8ce80438 	lw	t0,1080(a3)
    7f05450c:	25190008 	addiu	t9,t0,8
    7f054510:	acf90438 	sw	t9,1080(a3)
    7f054514:	8fbf0014 	lw	ra,20(sp)
    7f054518:	27bd0020 	addiu	sp,sp,32
    7f05451c:	00001025 	move	v0,zero
    7f054520:	03e00008 	jr	ra
    7f054524:	00000000 	nop
