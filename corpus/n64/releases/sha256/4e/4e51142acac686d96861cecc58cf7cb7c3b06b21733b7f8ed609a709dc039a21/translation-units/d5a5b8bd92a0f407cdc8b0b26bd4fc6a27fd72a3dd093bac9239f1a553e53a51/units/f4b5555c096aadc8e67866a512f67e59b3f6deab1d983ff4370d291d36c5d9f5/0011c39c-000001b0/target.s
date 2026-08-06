# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc294639b69e48de9c67fec9a71e5803da9ca2ed9dafa4cdfcc1cd3f024c2567
# target_byte_sha256: 9624fd7f0387ebe444a13d1b0377f0382c51c715e90354db33e847bc8eac261e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1164188 size: 432
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11c39c <.data>:
    7f11c39c:	afa50004 	sw	a1,4(sp)
    7f11c3a0:	00057600 	sll	t6,a1,0x18
    7f11c3a4:	000e2e03 	sra	a1,t6,0x18
    7f11c3a8:	14800003 	bnez	a0,0x7f11c3b8
    7f11c3ac:	afa7000c 	sw	a3,12(sp)
    7f11c3b0:	03e00008 	jr	ra
    7f11c3b4:	24020001 	li	v0,1
    7f11c3b8:	10c0004c 	beqz	a2,0x7f11c4ec
    7f11c3bc:	2498ffff 	addiu	t8,a0,-1
    7f11c3c0:	2f01000b 	sltiu	at,t8,11
    7f11c3c4:	10200049 	beqz	at,0x7f11c4ec
    7f11c3c8:	0018c080 	sll	t8,t8,0x2
    7f11c3cc:	3c017f1b 	lui	at,0x7f1b
    7f11c3d0:	00380821 	addu	at,at,t8
    7f11c3d4:	8c384e9c 	lw	t8,20124(at)
    7f11c3d8:	03000008 	jr	t8
    7f11c3dc:	00000000 	nop
    7f11c3e0:	0005c880 	sll	t9,a1,0x2
    7f11c3e4:	0325c823 	subu	t9,t9,a1
    7f11c3e8:	0019c880 	sll	t9,t9,0x2
    7f11c3ec:	0325c823 	subu	t9,t9,a1
    7f11c3f0:	0019c880 	sll	t9,t9,0x2
    7f11c3f4:	0325c821 	addu	t9,t9,a1
    7f11c3f8:	0019c880 	sll	t9,t9,0x2
    7f11c3fc:	0325c823 	subu	t9,t9,a1
    7f11c400:	3c08800a 	lui	t0,0x800a
    7f11c404:	25082380 	addiu	t0,t0,9088
    7f11c408:	0019c880 	sll	t9,t9,0x2
    7f11c40c:	03281021 	addu	v0,t9,t0
    7f11c410:	24090002 	li	t1,2
    7f11c414:	240a0001 	li	t2,1
    7f11c418:	ac490000 	sw	t1,0(v0)
    7f11c41c:	10000033 	b	0x7f11c4ec
    7f11c420:	ac4a0010 	sw	t2,16(v0)
    7f11c424:	00055880 	sll	t3,a1,0x2
    7f11c428:	01655823 	subu	t3,t3,a1
    7f11c42c:	000b5880 	sll	t3,t3,0x2
    7f11c430:	01655823 	subu	t3,t3,a1
    7f11c434:	000b5880 	sll	t3,t3,0x2
    7f11c438:	01655821 	addu	t3,t3,a1
    7f11c43c:	000b5880 	sll	t3,t3,0x2
    7f11c440:	01655823 	subu	t3,t3,a1
    7f11c444:	3c0c800a 	lui	t4,0x800a
    7f11c448:	258c2380 	addiu	t4,t4,9088
    7f11c44c:	000b5880 	sll	t3,t3,0x2
    7f11c450:	016c1021 	addu	v0,t3,t4
    7f11c454:	240d0002 	li	t5,2
    7f11c458:	240e000e 	li	t6,14
    7f11c45c:	ac4d0000 	sw	t5,0(v0)
    7f11c460:	10000022 	b	0x7f11c4ec
    7f11c464:	ac4e0010 	sw	t6,16(v0)
    7f11c468:	00057880 	sll	t7,a1,0x2
    7f11c46c:	01e57823 	subu	t7,t7,a1
    7f11c470:	000f7880 	sll	t7,t7,0x2
    7f11c474:	01e57823 	subu	t7,t7,a1
    7f11c478:	000f7880 	sll	t7,t7,0x2
    7f11c47c:	01e57821 	addu	t7,t7,a1
    7f11c480:	000f7880 	sll	t7,t7,0x2
    7f11c484:	01e57823 	subu	t7,t7,a1
    7f11c488:	3c18800a 	lui	t8,0x800a
    7f11c48c:	27182380 	addiu	t8,t8,9088
    7f11c490:	000f7880 	sll	t7,t7,0x2
    7f11c494:	01f81021 	addu	v0,t7,t8
    7f11c498:	24190002 	li	t9,2
    7f11c49c:	2408000f 	li	t0,15
    7f11c4a0:	ac590000 	sw	t9,0(v0)
    7f11c4a4:	10000011 	b	0x7f11c4ec
    7f11c4a8:	ac480010 	sw	t0,16(v0)
    7f11c4ac:	00054880 	sll	t1,a1,0x2
    7f11c4b0:	01254823 	subu	t1,t1,a1
    7f11c4b4:	00094880 	sll	t1,t1,0x2
    7f11c4b8:	01254823 	subu	t1,t1,a1
    7f11c4bc:	00094880 	sll	t1,t1,0x2
    7f11c4c0:	01254821 	addu	t1,t1,a1
    7f11c4c4:	00094880 	sll	t1,t1,0x2
    7f11c4c8:	01254823 	subu	t1,t1,a1
    7f11c4cc:	3c0a800a 	lui	t2,0x800a
    7f11c4d0:	254a2380 	addiu	t2,t2,9088
    7f11c4d4:	00094880 	sll	t1,t1,0x2
    7f11c4d8:	012a1021 	addu	v0,t1,t2
    7f11c4dc:	240b0002 	li	t3,2
    7f11c4e0:	240c0010 	li	t4,16
    7f11c4e4:	ac4b0000 	sw	t3,0(v0)
    7f11c4e8:	ac4c0010 	sw	t4,16(v0)
    7f11c4ec:	2881000e 	slti	at,a0,14
    7f11c4f0:	1420000a 	bnez	at,0x7f11c51c
    7f11c4f4:	00801025 	move	v0,a0
    7f11c4f8:	244dff80 	addiu	t5,v0,-128
    7f11c4fc:	2da10005 	sltiu	at,t5,5
    7f11c500:	1020000f 	beqz	at,0x7f11c540
    7f11c504:	000d6880 	sll	t5,t5,0x2
    7f11c508:	3c017f1b 	lui	at,0x7f1b
    7f11c50c:	002d0821 	addu	at,at,t5
    7f11c510:	8c2d4ec8 	lw	t5,20168(at)
    7f11c514:	01a00008 	jr	t5
    7f11c518:	00000000 	nop
    7f11c51c:	244effff 	addiu	t6,v0,-1
    7f11c520:	2dc1000d 	sltiu	at,t6,13
    7f11c524:	10200006 	beqz	at,0x7f11c540
    7f11c528:	000e7080 	sll	t6,t6,0x2
    7f11c52c:	3c017f1b 	lui	at,0x7f1b
    7f11c530:	002e0821 	addu	at,at,t6
    7f11c534:	8c2e4edc 	lw	t6,20188(at)
    7f11c538:	01c00008 	jr	t6
    7f11c53c:	00000000 	nop
    7f11c540:	00001025 	move	v0,zero
    7f11c544:	03e00008 	jr	ra
    7f11c548:	00000000 	nop
