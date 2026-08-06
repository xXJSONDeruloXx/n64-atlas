# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d94939dd7f30b7435ce0b854863588b50aa4ff44f93ea2b8fb74be8e12e1e925
# target_byte_sha256: 8be4787d43825ec6912d0136f7879cc58696564942e18df823c1322a915c6878
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 623456 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802de360 <.data>:
    802de360:	27bdfff0 	addiu	sp,sp,-16
    802de364:	3c0f8036 	lui	t7,0x8036
    802de368:	8def1400 	lw	t7,5120(t7)
    802de36c:	000470c0 	sll	t6,a0,0x3
    802de370:	01c47023 	subu	t6,t6,a0
    802de374:	000e70c0 	sll	t6,t6,0x3
    802de378:	01cfc021 	addu	t8,t6,t7
    802de37c:	8f190004 	lw	t9,4(t8)
    802de380:	afb9000c 	sw	t9,12(sp)
    802de384:	3c098036 	lui	t1,0x8036
    802de388:	8d291400 	lw	t1,5120(t1)
    802de38c:	000440c0 	sll	t0,a0,0x3
    802de390:	01044023 	subu	t0,t0,a0
    802de394:	000840c0 	sll	t0,t0,0x3
    802de398:	01095021 	addu	t2,t0,t1
    802de39c:	8d4b0008 	lw	t3,8(t2)
    802de3a0:	afab0008 	sw	t3,8(sp)
    802de3a4:	3c0d8036 	lui	t5,0x8036
    802de3a8:	8dad1400 	lw	t5,5120(t5)
    802de3ac:	000460c0 	sll	t4,a0,0x3
    802de3b0:	01846023 	subu	t4,t4,a0
    802de3b4:	000c60c0 	sll	t4,t4,0x3
    802de3b8:	018d7021 	addu	t6,t4,t5
    802de3bc:	8dcf000c 	lw	t7,12(t6)
    802de3c0:	afaf0004 	sw	t7,4(sp)
    802de3c4:	8fb8000c 	lw	t8,12(sp)
    802de3c8:	8faa0004 	lw	t2,4(sp)
    802de3cc:	3c010001 	lui	at,0x1
    802de3d0:	0305c823 	subu	t9,t8,a1
    802de3d4:	03054023 	subu	t0,t8,a1
    802de3d8:	03280019 	multu	t9,t0
    802de3dc:	01475823 	subu	t3,t2,a3
    802de3e0:	01476023 	subu	t4,t2,a3
    802de3e4:	34215f91 	ori	at,at,0x5f91
    802de3e8:	00004812 	mflo	t1
    802de3f4:	016c0019 	multu	t3,t4
    802de3f8:	00006812 	mflo	t5
    802de3fc:	012d7021 	addu	t6,t1,t5
    802de400:	01c1082a 	slt	at,t6,at
    802de404:	14200003 	bnez	at,0x802de414
    802de408:	00000000 	nop
    802de40c:	10000010 	b	0x802de450
    802de410:	00001025 	move	v0,zero
    802de414:	8faf0008 	lw	t7,8(sp)
    802de418:	24d8ff37 	addiu	t8,a2,-201
    802de41c:	01f8082a 	slt	at,t7,t8
    802de420:	14200005 	bnez	at,0x802de438
    802de424:	00000000 	nop
    802de428:	24d900c9 	addiu	t9,a2,201
    802de42c:	032f082a 	slt	at,t9,t7
    802de430:	10200003 	beqz	at,0x802de440
    802de434:	00000000 	nop
    802de438:	10000005 	b	0x802de450
    802de43c:	00001025 	move	v0,zero
    802de440:	10000003 	b	0x802de450
    802de444:	24020001 	li	v0,1
    802de448:	10000001 	b	0x802de450
    802de44c:	00000000 	nop
    802de450:	03e00008 	jr	ra
    802de454:	27bd0010 	addiu	sp,sp,16
