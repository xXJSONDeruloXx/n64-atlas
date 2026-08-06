# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8517a71dccc2133a17b2204520935bf1eee8f1cb26fe4a3f4c23736e7a9b6f7f
# target_byte_sha256: ce9762fa0cfb1864bbf5296d0023ff051c8af3a160c49b322cc8d7dc2cb2721a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 726880 size: 452
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f7760 <.data>:
    802f7760:	27bdffd0 	addiu	sp,sp,-48
    802f7764:	afbf0014 	sw	ra,20(sp)
    802f7768:	3c0e8036 	lui	t6,0x8036
    802f776c:	8dce1160 	lw	t6,4448(t6)
    802f7770:	8dcf0068 	lw	t7,104(t6)
    802f7774:	8df800d0 	lw	t8,208(t7)
    802f7778:	afb8002c 	sw	t8,44(sp)
    802f777c:	3c198036 	lui	t9,0x8036
    802f7780:	8f391160 	lw	t9,4448(t9)
    802f7784:	8f280068 	lw	t0,104(t9)
    802f7788:	8d0900d4 	lw	t1,212(t0)
    802f778c:	afa90028 	sw	t1,40(sp)
    802f7790:	3c0a8036 	lui	t2,0x8036
    802f7794:	8d4a1160 	lw	t2,4448(t2)
    802f7798:	8d4b0068 	lw	t3,104(t2)
    802f779c:	c56400a0 	lwc1	$f4,160(t3)
    802f77a0:	e7a40024 	swc1	$f4,36(sp)
    802f77a4:	3c0c8036 	lui	t4,0x8036
    802f77a8:	8d8c1160 	lw	t4,4448(t4)
    802f77ac:	8d8d0068 	lw	t5,104(t4)
    802f77b0:	c5a600a4 	lwc1	$f6,164(t5)
    802f77b4:	e7a60020 	swc1	$f6,32(sp)
    802f77b8:	3c0e8036 	lui	t6,0x8036
    802f77bc:	8dce1160 	lw	t6,4448(t6)
    802f77c0:	8dcf0068 	lw	t7,104(t6)
    802f77c4:	c5e800a8 	lwc1	$f8,168(t7)
    802f77c8:	e7a8001c 	swc1	$f8,28(sp)
    802f77cc:	3c188036 	lui	t8,0x8036
    802f77d0:	8f181160 	lw	t8,4448(t8)
    802f77d4:	8f190144 	lw	t9,324(t8)
    802f77d8:	00194080 	sll	t0,t9,0x2
    802f77dc:	01194023 	subu	t0,t0,t9
    802f77e0:	000840c0 	sll	t0,t0,0x3
    802f77e4:	01194021 	addu	t0,t0,t9
    802f77e8:	00084100 	sll	t0,t0,0x4
    802f77ec:	2509012c 	addiu	t1,t0,300
    802f77f0:	44895000 	mtc1	t1,$f10
    802f77f4:	00000000 	nop
    802f77f8:	46805420 	cvt.s.w	$f16,$f10
    802f77fc:	e7b00018 	swc1	$f16,24(sp)
    802f7800:	97aa002a 	lhu	t2,42(sp)
    802f7804:	97af002e 	lhu	t7,46(sp)
    802f7808:	3c0d8038 	lui	t5,0x8038
    802f780c:	25ad6000 	addiu	t5,t5,24576
    802f7810:	000a5903 	sra	t3,t2,0x4
    802f7814:	000fc103 	sra	t8,t7,0x4
    802f7818:	0018c880 	sll	t9,t8,0x2
    802f781c:	000b6080 	sll	t4,t3,0x2
    802f7820:	018d7021 	addu	t6,t4,t5
    802f7824:	032d4021 	addu	t0,t9,t5
    802f7828:	c5040000 	lwc1	$f4,0(t0)
    802f782c:	c5d20000 	lwc1	$f18,0(t6)
    802f7830:	c7a80018 	lwc1	$f8,24(sp)
    802f7834:	c7b00024 	lwc1	$f16,36(sp)
    802f7838:	46049182 	mul.s	$f6,$f18,$f4
    802f783c:	3c098036 	lui	t1,0x8036
    802f7840:	8d291160 	lw	t1,4448(t1)
    802f7844:	46083282 	mul.s	$f10,$f6,$f8
    802f7848:	46105480 	add.s	$f18,$f10,$f16
    802f784c:	e53200a0 	swc1	$f18,160(t1)
    802f7850:	97aa002e 	lhu	t2,46(sp)
    802f7854:	3c018038 	lui	at,0x8038
    802f7858:	c7a60018 	lwc1	$f6,24(sp)
    802f785c:	000a5903 	sra	t3,t2,0x4
    802f7860:	000b6080 	sll	t4,t3,0x2
    802f7864:	002c0821 	addu	at,at,t4
    802f7868:	c4247000 	lwc1	$f4,28672(at)
    802f786c:	c7aa0020 	lwc1	$f10,32(sp)
    802f7870:	3c0e8036 	lui	t6,0x8036
    802f7874:	46062202 	mul.s	$f8,$f4,$f6
    802f7878:	8dce1160 	lw	t6,4448(t6)
    802f787c:	460a4400 	add.s	$f16,$f8,$f10
    802f7880:	e5d000a4 	swc1	$f16,164(t6)
    802f7884:	97af002a 	lhu	t7,42(sp)
    802f7888:	97ad002e 	lhu	t5,46(sp)
    802f788c:	3c018038 	lui	at,0x8038
    802f7890:	000fc103 	sra	t8,t7,0x4
    802f7894:	0018c880 	sll	t9,t8,0x2
    802f7898:	00390821 	addu	at,at,t9
    802f789c:	c4327000 	lwc1	$f18,28672(at)
    802f78a0:	000d4103 	sra	t0,t5,0x4
    802f78a4:	00084880 	sll	t1,t0,0x2
    802f78a8:	3c018038 	lui	at,0x8038
    802f78ac:	00290821 	addu	at,at,t1
    802f78b0:	c4246000 	lwc1	$f4,24576(at)
    802f78b4:	c7a80018 	lwc1	$f8,24(sp)
    802f78b8:	c7b0001c 	lwc1	$f16,28(sp)
    802f78bc:	46049182 	mul.s	$f6,$f18,$f4
    802f78c0:	3c0a8036 	lui	t2,0x8036
    802f78c4:	8d4a1160 	lw	t2,4448(t2)
    802f78c8:	46083282 	mul.s	$f10,$f6,$f8
    802f78cc:	46105480 	add.s	$f18,$f10,$f16
    802f78d0:	e55200a8 	swc1	$f18,168(t2)
    802f78d4:	3c048036 	lui	a0,0x8036
    802f78d8:	3c058033 	lui	a1,0x8033
    802f78dc:	24a5280c 	addiu	a1,a1,10252
    802f78e0:	0c0a8d29 	jal	0x802a34a4
    802f78e4:	8c841160 	lw	a0,4448(a0)
    802f78e8:	3c0b8036 	lui	t3,0x8036
    802f78ec:	8d6b1160 	lw	t3,4448(t3)
    802f78f0:	8d6c0068 	lw	t4,104(t3)
    802f78f4:	858e0074 	lh	t6,116(t4)
    802f78f8:	15c00004 	bnez	t6,0x802f790c
    802f78fc:	00000000 	nop
    802f7900:	3c0f8036 	lui	t7,0x8036
    802f7904:	8def1160 	lw	t7,4448(t7)
    802f7908:	a5e00074 	sh	zero,116(t7)
    802f790c:	10000001 	b	0x802f7914
    802f7910:	00000000 	nop
    802f7914:	8fbf0014 	lw	ra,20(sp)
    802f7918:	27bd0030 	addiu	sp,sp,48
    802f791c:	03e00008 	jr	ra
    802f7920:	00000000 	nop
