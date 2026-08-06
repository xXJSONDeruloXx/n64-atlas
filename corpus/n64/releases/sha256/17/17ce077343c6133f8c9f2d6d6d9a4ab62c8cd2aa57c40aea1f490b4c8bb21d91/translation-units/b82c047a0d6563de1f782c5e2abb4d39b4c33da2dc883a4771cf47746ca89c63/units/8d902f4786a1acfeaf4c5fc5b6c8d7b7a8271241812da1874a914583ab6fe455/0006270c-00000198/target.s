# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe875d2695cee52988f061d9736f03954c2ce0835f885e6e516c40cf424d2ce4
# target_byte_sha256: ab92e18fc04a6d3a90be7c6af7b8fd30fc6eb1e5e5afac7d619e7a7a8267db24
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 403212 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a870c <.data>:
    802a870c:	27bdffd8 	addiu	sp,sp,-40
    802a8710:	afbf001c 	sw	ra,28(sp)
    802a8714:	f7b40010 	sdc1	$f20,16(sp)
    802a8718:	0c0e0f2d 	jal	0x80383cb4
    802a871c:	00000000 	nop
    802a8720:	3c014040 	lui	at,0x4040
    802a8724:	44812000 	mtc1	at,$f4
    802a8728:	46000506 	mov.s	$f20,$f0
    802a872c:	3c0140c0 	lui	at,0x40c0
    802a8730:	4604a182 	mul.s	$f6,$f20,$f4
    802a8734:	44814000 	mtc1	at,$f8
    802a8738:	3c0e8036 	lui	t6,0x8036
    802a873c:	8dce1160 	lw	t6,4448(t6)
    802a8740:	c5d000a4 	lwc1	$f16,164(t6)
    802a8744:	46083280 	add.s	$f10,$f6,$f8
    802a8748:	460a8480 	add.s	$f18,$f16,$f10
    802a874c:	e5d200a4 	swc1	$f18,164(t6)
    802a8750:	0c0e0f2d 	jal	0x80383cb4
    802a8754:	00000000 	nop
    802a8758:	3c014120 	lui	at,0x4120
    802a875c:	44812000 	mtc1	at,$f4
    802a8760:	46000506 	mov.s	$f20,$f0
    802a8764:	3c0140a0 	lui	at,0x40a0
    802a8768:	4604a182 	mul.s	$f6,$f20,$f4
    802a876c:	44814000 	mtc1	at,$f8
    802a8770:	3c0f8036 	lui	t7,0x8036
    802a8774:	8def1160 	lw	t7,4448(t7)
    802a8778:	c5ea00a0 	lwc1	$f10,160(t7)
    802a877c:	46083401 	sub.s	$f16,$f6,$f8
    802a8780:	46105480 	add.s	$f18,$f10,$f16
    802a8784:	e5f200a0 	swc1	$f18,160(t7)
    802a8788:	0c0e0f2d 	jal	0x80383cb4
    802a878c:	00000000 	nop
    802a8790:	3c014120 	lui	at,0x4120
    802a8794:	44812000 	mtc1	at,$f4
    802a8798:	46000506 	mov.s	$f20,$f0
    802a879c:	3c0140a0 	lui	at,0x40a0
    802a87a0:	4604a182 	mul.s	$f6,$f20,$f4
    802a87a4:	44814000 	mtc1	at,$f8
    802a87a8:	3c188036 	lui	t8,0x8036
    802a87ac:	8f181160 	lw	t8,4448(t8)
    802a87b0:	c71000a8 	lwc1	$f16,168(t8)
    802a87b4:	46083281 	sub.s	$f10,$f6,$f8
    802a87b8:	460a8480 	add.s	$f18,$f16,$f10
    802a87bc:	e71200a8 	swc1	$f18,168(t8)
    802a87c0:	3c198036 	lui	t9,0x8036
    802a87c4:	8f391160 	lw	t9,4448(t9)
    802a87c8:	3c018038 	lui	at,0x8038
    802a87cc:	44805000 	mtc1	zero,$f10
    802a87d0:	972800f6 	lhu	t0,246(t9)
    802a87d4:	00084903 	sra	t1,t0,0x4
    802a87d8:	00095080 	sll	t2,t1,0x2
    802a87dc:	002a0821 	addu	at,at,t2
    802a87e0:	c4246000 	lwc1	$f4,24576(at)
    802a87e4:	3c018033 	lui	at,0x8033
    802a87e8:	d4287920 	ldc1	$f8,31008(at)
    802a87ec:	460021a1 	cvt.d.s	$f6,$f4
    802a87f0:	3c013ff0 	lui	at,0x3ff0
    802a87f4:	46283402 	mul.d	$f16,$f6,$f8
    802a87f8:	44815800 	mtc1	at,$f11
    802a87fc:	00000000 	nop
    802a8800:	462a8480 	add.d	$f18,$f16,$f10
    802a8804:	46209120 	cvt.s.d	$f4,$f18
    802a8808:	e724002c 	swc1	$f4,44(t9)
    802a880c:	3c0b8036 	lui	t3,0x8036
    802a8810:	8d6b1160 	lw	t3,4448(t3)
    802a8814:	8d6c00f4 	lw	t4,244(t3)
    802a8818:	8d6d00fc 	lw	t5,252(t3)
    802a881c:	018d7021 	addu	t6,t4,t5
    802a8820:	ad6e00f4 	sw	t6,244(t3)
    802a8824:	3c0f8036 	lui	t7,0x8036
    802a8828:	8def1160 	lw	t7,4448(t7)
    802a882c:	3c018038 	lui	at,0x8038
    802a8830:	44809000 	mtc1	zero,$f18
    802a8834:	95f800fa 	lhu	t8,250(t7)
    802a8838:	00184103 	sra	t0,t8,0x4
    802a883c:	00084880 	sll	t1,t0,0x2
    802a8840:	00290821 	addu	at,at,t1
    802a8844:	c4266000 	lwc1	$f6,24576(at)
    802a8848:	3c018033 	lui	at,0x8033
    802a884c:	d4307928 	ldc1	$f16,31016(at)
    802a8850:	46003221 	cvt.d.s	$f8,$f6
    802a8854:	3c013ff0 	lui	at,0x3ff0
    802a8858:	46304282 	mul.d	$f10,$f8,$f16
    802a885c:	44819800 	mtc1	at,$f19
    802a8860:	00000000 	nop
    802a8864:	46325100 	add.d	$f4,$f10,$f18
    802a8868:	462021a0 	cvt.s.d	$f6,$f4
    802a886c:	e5e60030 	swc1	$f6,48(t7)
    802a8870:	3c0a8036 	lui	t2,0x8036
    802a8874:	8d4a1160 	lw	t2,4448(t2)
    802a8878:	8d5900f8 	lw	t9,248(t2)
    802a887c:	8d4c0100 	lw	t4,256(t2)
    802a8880:	032c6821 	addu	t5,t9,t4
    802a8884:	ad4d00f8 	sw	t5,248(t2)
    802a8888:	10000001 	b	0x802a8890
    802a888c:	00000000 	nop
    802a8890:	8fbf001c 	lw	ra,28(sp)
    802a8894:	d7b40010 	ldc1	$f20,16(sp)
    802a8898:	27bd0028 	addiu	sp,sp,40
    802a889c:	03e00008 	jr	ra
    802a88a0:	00000000 	nop
