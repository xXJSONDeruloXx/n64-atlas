# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:27bf662839d2cdc49bff61745a817e327fac2b16b82dd52c682759b8a383a3bd
# target_byte_sha256: 348b4bbdb5374ab09e4b215eb3a45d27019da0e97817ced0d8bbc49e11df2478
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 366304 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f6e0 <.data>:
    8029f6e0:	27bdfff0 	addiu	sp,sp,-16
    8029f6e4:	afa50014 	sw	a1,20(sp)
    8029f6e8:	afa60018 	sw	a2,24(sp)
    8029f6ec:	afa7001c 	sw	a3,28(sp)
    8029f6f0:	948e00ca 	lhu	t6,202(a0)
    8029f6f4:	3c018038 	lui	at,0x8038
    8029f6f8:	000e7903 	sra	t7,t6,0x4
    8029f6fc:	000fc080 	sll	t8,t7,0x2
    8029f700:	00380821 	addu	at,at,t8
    8029f704:	c4247000 	lwc1	$f4,28672(at)
    8029f708:	e7a4000c 	swc1	$f4,12(sp)
    8029f70c:	949900ca 	lhu	t9,202(a0)
    8029f710:	3c018038 	lui	at,0x8038
    8029f714:	00194103 	sra	t0,t9,0x4
    8029f718:	00084880 	sll	t1,t0,0x2
    8029f71c:	00290821 	addu	at,at,t1
    8029f720:	c4266000 	lwc1	$f6,24576(at)
    8029f724:	e7a60008 	swc1	$f6,8(sp)
    8029f728:	c7a8001c 	lwc1	$f8,28(sp)
    8029f72c:	c7aa000c 	lwc1	$f10,12(sp)
    8029f730:	c7b20014 	lwc1	$f18,20(sp)
    8029f734:	c7a40008 	lwc1	$f4,8(sp)
    8029f738:	460a4402 	mul.s	$f16,$f8,$f10
    8029f73c:	00000000 	nop
    8029f740:	46049182 	mul.s	$f6,$f18,$f4
    8029f744:	46068201 	sub.s	$f8,$f16,$f6
    8029f748:	e7a80004 	swc1	$f8,4(sp)
    8029f74c:	c7aa001c 	lwc1	$f10,28(sp)
    8029f750:	c7b20008 	lwc1	$f18,8(sp)
    8029f754:	c7b00014 	lwc1	$f16,20(sp)
    8029f758:	c7a6000c 	lwc1	$f6,12(sp)
    8029f75c:	46125102 	mul.s	$f4,$f10,$f18
    8029f760:	00000000 	nop
    8029f764:	46068202 	mul.s	$f8,$f16,$f6
    8029f768:	46082280 	add.s	$f10,$f4,$f8
    8029f76c:	e7aa0000 	swc1	$f10,0(sp)
    8029f770:	3c0b8036 	lui	t3,0x8036
    8029f774:	8d6b1160 	lw	t3,4448(t3)
    8029f778:	8c8a00c8 	lw	t2,200(a0)
    8029f77c:	ad6a00c8 	sw	t2,200(t3)
    8029f780:	c49200a0 	lwc1	$f18,160(a0)
    8029f784:	c7b00000 	lwc1	$f16,0(sp)
    8029f788:	3c0c8036 	lui	t4,0x8036
    8029f78c:	8d8c1160 	lw	t4,4448(t4)
    8029f790:	46109180 	add.s	$f6,$f18,$f16
    8029f794:	e58600a0 	swc1	$f6,160(t4)
    8029f798:	c48400a4 	lwc1	$f4,164(a0)
    8029f79c:	c7a80018 	lwc1	$f8,24(sp)
    8029f7a0:	3c0d8036 	lui	t5,0x8036
    8029f7a4:	8dad1160 	lw	t5,4448(t5)
    8029f7a8:	46082280 	add.s	$f10,$f4,$f8
    8029f7ac:	e5aa00a4 	swc1	$f10,164(t5)
    8029f7b0:	c49200a8 	lwc1	$f18,168(a0)
    8029f7b4:	c7b00004 	lwc1	$f16,4(sp)
    8029f7b8:	3c0e8036 	lui	t6,0x8036
    8029f7bc:	8dce1160 	lw	t6,4448(t6)
    8029f7c0:	46109180 	add.s	$f6,$f18,$f16
    8029f7c4:	e5c600a8 	swc1	$f6,168(t6)
    8029f7c8:	10000001 	b	0x8029f7d0
    8029f7cc:	00000000 	nop
    8029f7d0:	03e00008 	jr	ra
    8029f7d4:	27bd0010 	addiu	sp,sp,16
