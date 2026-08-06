# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51a2c6adedf81aea4b43eb39d5f476e4d4ba6a4bca1a5f5023e2fbb0c9d0a3ca
# target_byte_sha256: 0e235be8121317f6d29c0a818ad6262a0d3bfe8ac62001fd26ca54a24e473efe
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 710832 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f38b0 <.data>:
    802f38b0:	27bdffe8 	addiu	sp,sp,-24
    802f38b4:	afbf0014 	sw	ra,20(sp)
    802f38b8:	3c0e8036 	lui	t6,0x8036
    802f38bc:	8dce1160 	lw	t6,4448(t6)
    802f38c0:	3c014080 	lui	at,0x4080
    802f38c4:	44813000 	mtc1	at,$f6
    802f38c8:	c5c400f4 	lwc1	$f4,244(t6)
    802f38cc:	46062200 	add.s	$f8,$f4,$f6
    802f38d0:	e5c800f4 	swc1	$f8,244(t6)
    802f38d4:	3c0f8036 	lui	t7,0x8036
    802f38d8:	8def1160 	lw	t7,4448(t7)
    802f38dc:	8df80114 	lw	t8,276(t7)
    802f38e0:	c5f200f4 	lwc1	$f18,244(t7)
    802f38e4:	44985000 	mtc1	t8,$f10
    802f38e8:	00000000 	nop
    802f38ec:	46805420 	cvt.s.w	$f16,$f10
    802f38f0:	46128100 	add.s	$f4,$f16,$f18
    802f38f4:	4600218d 	trunc.w.s	$f6,$f4
    802f38f8:	44083000 	mfc1	t0,$f6
    802f38fc:	00000000 	nop
    802f3900:	ade80114 	sw	t0,276(t7)
    802f3904:	3c098036 	lui	t1,0x8036
    802f3908:	8d291160 	lw	t1,4448(t1)
    802f390c:	8d2a00d0 	lw	t2,208(t1)
    802f3910:	8d2b0114 	lw	t3,276(t1)
    802f3914:	014b6023 	subu	t4,t2,t3
    802f3918:	ad2c00d0 	sw	t4,208(t1)
    802f391c:	3c0d8036 	lui	t5,0x8036
    802f3920:	8dad1160 	lw	t5,4448(t5)
    802f3924:	8dae00d0 	lw	t6,208(t5)
    802f3928:	29c1c000 	slti	at,t6,-16384
    802f392c:	1020001b 	beqz	at,0x802f399c
    802f3930:	00000000 	nop
    802f3934:	3c198036 	lui	t9,0x8036
    802f3938:	8f391160 	lw	t9,4448(t9)
    802f393c:	2418c000 	li	t8,-16384
    802f3940:	af3800d0 	sw	t8,208(t9)
    802f3944:	3c088036 	lui	t0,0x8036
    802f3948:	8d081160 	lw	t0,4448(t0)
    802f394c:	ad000114 	sw	zero,276(t0)
    802f3950:	3c0f8036 	lui	t7,0x8036
    802f3954:	8def1160 	lw	t7,4448(t7)
    802f3958:	44804000 	mtc1	zero,$f8
    802f395c:	00000000 	nop
    802f3960:	e5e800f4 	swc1	$f8,244(t7)
    802f3964:	3c0b8036 	lui	t3,0x8036
    802f3968:	8d6b1160 	lw	t3,4448(t3)
    802f396c:	240a0002 	li	t2,2
    802f3970:	ad6a014c 	sw	t2,332(t3)
    802f3974:	3c043044 	lui	a0,0x3044
    802f3978:	0c0b2878 	jal	0x802ca1e0
    802f397c:	34840081 	ori	a0,a0,0x81
    802f3980:	3c0c8036 	lui	t4,0x8036
    802f3984:	8d8c1160 	lw	t4,4448(t4)
    802f3988:	24040003 	li	a0,3
    802f398c:	8d8500a0 	lw	a1,160(t4)
    802f3990:	8d8600a4 	lw	a2,164(t4)
    802f3994:	0c09fe7c 	jal	0x8027f9f0
    802f3998:	8d8700a8 	lw	a3,168(t4)
    802f399c:	10000001 	b	0x802f39a4
    802f39a0:	00000000 	nop
    802f39a4:	8fbf0014 	lw	ra,20(sp)
    802f39a8:	27bd0018 	addiu	sp,sp,24
    802f39ac:	03e00008 	jr	ra
    802f39b0:	00000000 	nop
