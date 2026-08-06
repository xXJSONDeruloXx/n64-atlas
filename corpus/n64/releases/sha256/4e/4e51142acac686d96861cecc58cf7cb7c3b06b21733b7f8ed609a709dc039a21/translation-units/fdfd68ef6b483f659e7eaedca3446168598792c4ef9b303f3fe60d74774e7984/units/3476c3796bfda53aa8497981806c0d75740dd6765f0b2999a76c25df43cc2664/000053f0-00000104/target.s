# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5975083e0a6263f57cf295036cb25de06bed9b0d19b7bbc18f8f1c75360a757e
# target_byte_sha256: ffaedf2f571a659fd286f842a3e40fc235e7c75ce389fbc6799a37fea18bcb38
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 21488 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70006440 <.data>:
    70006440:	27bdffb8 	addiu	sp,sp,-72
    70006444:	afb70040 	sw	s7,64(sp)
    70006448:	afb6003c 	sw	s6,60(sp)
    7000644c:	afb2002c 	sw	s2,44(sp)
    70006450:	afb10028 	sw	s1,40(sp)
    70006454:	afb00024 	sw	s0,36(sp)
    70006458:	00e08025 	move	s0,a3
    7000645c:	30b100ff 	andi	s1,a1,0xff
    70006460:	00c09025 	move	s2,a2
    70006464:	0080b825 	move	s7,a0
    70006468:	afbf0044 	sw	ra,68(sp)
    7000646c:	afb50038 	sw	s5,56(sp)
    70006470:	afb40034 	sw	s4,52(sp)
    70006474:	afb30030 	sw	s3,48(sp)
    70006478:	afa5004c 	sw	a1,76(sp)
    7000647c:	18e00025 	blez	a3,0x70006514
    70006480:	0000b025 	move	s6,zero
    70006484:	3c15800a 	lui	s5,0x800a
    70006488:	3c14800a 	lui	s4,0x800a
    7000648c:	3c13800a 	lui	s3,0x800a
    70006490:	2673c848 	addiu	s3,s3,-14264
    70006494:	2694c828 	addiu	s4,s4,-14296
    70006498:	26b5c860 	addiu	s5,s5,-14240
    7000649c:	02e02025 	move	a0,s7
    700064a0:	322500ff 	andi	a1,s1,0xff
    700064a4:	0c012f30 	jal	0x7004bcc0
    700064a8:	02403025 	move	a2,s2
    700064ac:	10400003 	beqz	v0,0x700064bc
    700064b0:	0040b025 	move	s6,v0
    700064b4:	10000019 	b	0x7000651c
    700064b8:	8fbf0044 	lw	ra,68(sp)
    700064bc:	26310001 	addiu	s1,s1,1
    700064c0:	322e00ff 	andi	t6,s1,0xff
    700064c4:	3c070008 	lui	a3,0x8
    700064c8:	24180000 	li	t8,0
    700064cc:	24190000 	li	t9,0
    700064d0:	2610fff8 	addiu	s0,s0,-8
    700064d4:	01c08825 	move	s1,t6
    700064d8:	26520008 	addiu	s2,s2,8
    700064dc:	afb90014 	sw	t9,20(sp)
    700064e0:	afb80010 	sw	t8,16(sp)
    700064e4:	34e79544 	ori	a3,a3,0x9544
    700064e8:	02802025 	move	a0,s4
    700064ec:	24060000 	li	a2,0
    700064f0:	afb30018 	sw	s3,24(sp)
    700064f4:	0c0122c8 	jal	0x70048b20
    700064f8:	afb5001c 	sw	s5,28(sp)
    700064fc:	02602025 	move	a0,s3
    70006500:	00002825 	move	a1,zero
    70006504:	0c0121bc 	jal	0x700486f0
    70006508:	24060001 	li	a2,1
    7000650c:	5e00ffe4 	bgtzl	s0,0x700064a0
    70006510:	02e02025 	move	a0,s7
    70006514:	02c01025 	move	v0,s6
    70006518:	8fbf0044 	lw	ra,68(sp)
    7000651c:	8fb00024 	lw	s0,36(sp)
    70006520:	8fb10028 	lw	s1,40(sp)
    70006524:	8fb2002c 	lw	s2,44(sp)
    70006528:	8fb30030 	lw	s3,48(sp)
    7000652c:	8fb40034 	lw	s4,52(sp)
    70006530:	8fb50038 	lw	s5,56(sp)
    70006534:	8fb6003c 	lw	s6,60(sp)
    70006538:	8fb70040 	lw	s7,64(sp)
    7000653c:	03e00008 	jr	ra
    70006540:	27bd0048 	addiu	sp,sp,72
