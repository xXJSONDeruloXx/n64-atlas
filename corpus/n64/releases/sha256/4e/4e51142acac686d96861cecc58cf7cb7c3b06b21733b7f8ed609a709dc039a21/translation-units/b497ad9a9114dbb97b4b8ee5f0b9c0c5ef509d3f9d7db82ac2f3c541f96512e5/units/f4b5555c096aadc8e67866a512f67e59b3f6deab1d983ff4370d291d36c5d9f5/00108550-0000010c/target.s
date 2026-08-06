# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c7eebbcdf75683d7760bc62924179114cf2a7167bc96862c1dd737bece469403
# target_byte_sha256: 5857f585aa7c69fd2ab59eadc577818a072ed93cbd5f25d51cbe6fcc77451e7d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1082704 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108550 <.data>:
    7f108550:	3c0e8007 	lui	t6,0x8007
    7f108554:	8dce1448 	lw	t6,5192(t6)
    7f108558:	27bdffe8 	addiu	sp,sp,-24
    7f10855c:	afa40018 	sw	a0,24(sp)
    7f108560:	000e78c0 	sll	t7,t6,0x3
    7f108564:	01ee7823 	subu	t7,t7,t6
    7f108568:	000f7880 	sll	t7,t7,0x2
    7f10856c:	01ee7821 	addu	t7,t7,t6
    7f108570:	000f78c0 	sll	t7,t7,0x3
    7f108574:	01ee7823 	subu	t7,t7,t6
    7f108578:	000f7900 	sll	t7,t7,0x4
    7f10857c:	3c04800a 	lui	a0,0x800a
    7f108580:	008f2021 	addu	a0,a0,t7
    7f108584:	9084ee3c 	lbu	a0,-4548(a0)
    7f108588:	afbf0014 	sw	ra,20(sp)
    7f10858c:	3098007f 	andi	t8,a0,0x7f
    7f108590:	0fc41fec 	jal	0x7f107fb0
    7f108594:	03002025 	move	a0,t8
    7f108598:	3c078007 	lui	a3,0x8007
    7f10859c:	24e71440 	addiu	a3,a3,5184
    7f1085a0:	3c057f1b 	lui	a1,0x7f1b
    7f1085a4:	24a52f68 	addiu	a1,a1,12136
    7f1085a8:	8ce40000 	lw	a0,0(a3)
    7f1085ac:	0c004dad 	jal	0x700136b4
    7f1085b0:	00403025 	move	a2,v0
    7f1085b4:	3c198007 	lui	t9,0x8007
    7f1085b8:	8f391448 	lw	t9,5192(t9)
    7f1085bc:	3c09800a 	lui	t1,0x800a
    7f1085c0:	3c078007 	lui	a3,0x8007
    7f1085c4:	001940c0 	sll	t0,t9,0x3
    7f1085c8:	01194023 	subu	t0,t0,t9
    7f1085cc:	00084080 	sll	t0,t0,0x2
    7f1085d0:	01194021 	addu	t0,t0,t9
    7f1085d4:	000840c0 	sll	t0,t0,0x3
    7f1085d8:	01194023 	subu	t0,t0,t9
    7f1085dc:	00084100 	sll	t0,t0,0x4
    7f1085e0:	01284821 	addu	t1,t1,t0
    7f1085e4:	9529ee34 	lhu	t1,-4556(t1)
    7f1085e8:	24010006 	li	at,6
    7f1085ec:	24e71440 	addiu	a3,a3,5184
    7f1085f0:	11210015 	beq	t1,at,0x7f108648
    7f1085f4:	240c003a 	li	t4,58
    7f1085f8:	8ce40000 	lw	a0,0(a3)
    7f1085fc:	00001825 	move	v1,zero
    7f108600:	908a0000 	lbu	t2,0(a0)
    7f108604:	00801025 	move	v0,a0
    7f108608:	51400007 	beqzl	t2,0x7f108628
    7f10860c:	00836821 	addu	t5,a0,v1
    7f108610:	904b0001 	lbu	t3,1(v0)
    7f108614:	24630001 	addiu	v1,v1,1
    7f108618:	24420001 	addiu	v0,v0,1
    7f10861c:	5560fffd 	bnezl	t3,0x7f108614
    7f108620:	904b0001 	lbu	t3,1(v0)
    7f108624:	00836821 	addu	t5,a0,v1
    7f108628:	a1acffff 	sb	t4,-1(t5)
    7f10862c:	8cef0000 	lw	t7,0(a3)
    7f108630:	240e000a 	li	t6,10
    7f108634:	01e3c021 	addu	t8,t7,v1
    7f108638:	a30e0000 	sb	t6,0(t8)
    7f10863c:	8cf90000 	lw	t9,0(a3)
    7f108640:	03234021 	addu	t0,t9,v1
    7f108644:	a1000001 	sb	zero,1(t0)
    7f108648:	8fbf0014 	lw	ra,20(sp)
    7f10864c:	8ce20000 	lw	v0,0(a3)
    7f108650:	27bd0018 	addiu	sp,sp,24
    7f108654:	03e00008 	jr	ra
    7f108658:	00000000 	nop
