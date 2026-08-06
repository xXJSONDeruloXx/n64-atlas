# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e257355202a61afc22b8d38ce48760f29a04c282a3d0bd161fac6371123e8e2
# target_byte_sha256: 0558536606bc73961181c09c54e6e628ec0bbd77a7e004010e58e82d60aafadb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 562844 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cf69c <.data>:
    802cf69c:	27bdffd8 	addiu	sp,sp,-40
    802cf6a0:	afbf0014 	sw	ra,20(sp)
    802cf6a4:	afa40028 	sw	a0,40(sp)
    802cf6a8:	afa5002c 	sw	a1,44(sp)
    802cf6ac:	83ae002b 	lb	t6,43(sp)
    802cf6b0:	3c188036 	lui	t8,0x8036
    802cf6b4:	3c018034 	lui	at,0x8034
    802cf6b8:	000e7900 	sll	t7,t6,0x4
    802cf6bc:	030fc021 	addu	t8,t8,t7
    802cf6c0:	871812c2 	lh	t8,4802(t8)
    802cf6c4:	d42a8148 	ldc1	$f10,-32440(at)
    802cf6c8:	3c018034 	lui	at,0x8034
    802cf6cc:	44982000 	mtc1	t8,$f4
    802cf6d0:	d4328150 	ldc1	$f18,-32432(at)
    802cf6d4:	468021a0 	cvt.s.w	$f6,$f4
    802cf6d8:	46003221 	cvt.d.s	$f8,$f6
    802cf6dc:	462a4402 	mul.d	$f16,$f8,$f10
    802cf6e0:	46328103 	div.d	$f4,$f16,$f18
    802cf6e4:	462021a0 	cvt.s.d	$f6,$f4
    802cf6e8:	e7a60024 	swc1	$f6,36(sp)
    802cf6ec:	3c0143b4 	lui	at,0x43b4
    802cf6f0:	44814000 	mtc1	at,$f8
    802cf6f4:	c7aa0024 	lwc1	$f10,36(sp)
    802cf6f8:	3c018034 	lui	at,0x8034
    802cf6fc:	d4248158 	ldc1	$f4,-32424(at)
    802cf700:	460a4402 	mul.s	$f16,$f8,$f10
    802cf704:	460084a1 	cvt.d.s	$f18,$f16
    802cf708:	46249183 	div.d	$f6,$f18,$f4
    802cf70c:	46203220 	cvt.s.d	$f8,$f6
    802cf710:	e7a80020 	swc1	$f8,32(sp)
    802cf714:	0c0b48b1 	jal	0x802d22c4
    802cf718:	c7ac0020 	lwc1	$f12,32(sp)
    802cf71c:	afa2001c 	sw	v0,28(sp)
    802cf720:	8fb9001c 	lw	t9,28(sp)
    802cf724:	27280258 	addiu	t0,t9,600
    802cf728:	afa80018 	sw	t0,24(sp)
    802cf72c:	8fa90018 	lw	t1,24(sp)
    802cf730:	292103c1 	slti	at,t1,961
    802cf734:	14200003 	bnez	at,0x802cf744
    802cf738:	00000000 	nop
    802cf73c:	240a03c0 	li	t2,960
    802cf740:	afaa0018 	sw	t2,24(sp)
    802cf744:	8fab0018 	lw	t3,24(sp)
    802cf748:	296100f0 	slti	at,t3,240
    802cf74c:	10200003 	beqz	at,0x802cf75c
    802cf750:	00000000 	nop
    802cf754:	240c00f0 	li	t4,240
    802cf758:	afac0018 	sw	t4,24(sp)
    802cf75c:	10000003 	b	0x802cf76c
    802cf760:	8fa20018 	lw	v0,24(sp)
    802cf764:	10000001 	b	0x802cf76c
    802cf768:	00000000 	nop
    802cf76c:	8fbf0014 	lw	ra,20(sp)
    802cf770:	27bd0028 	addiu	sp,sp,40
    802cf774:	03e00008 	jr	ra
    802cf778:	00000000 	nop
