# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:427d3465e7756e950f3d02fb03eb2fe9839eb9eda21d2d2da8afc32ab570c1c5
# target_byte_sha256: eaf94cbf545d79945c5f99a0099505fd2574beecfde4ecc359c918e18e55f54d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 493468 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be79c <.data>:
    802be79c:	27bdffd0 	addiu	sp,sp,-48
    802be7a0:	afbf001c 	sw	ra,28(sp)
    802be7a4:	afb00018 	sw	s0,24(sp)
    802be7a8:	3c0e8036 	lui	t6,0x8036
    802be7ac:	8dce1160 	lw	t6,4448(t6)
    802be7b0:	8dd0014c 	lw	s0,332(t6)
    802be7b4:	12000009 	beqz	s0,0x802be7dc
    802be7b8:	00000000 	nop
    802be7bc:	24010001 	li	at,1
    802be7c0:	1201000c 	beq	s0,at,0x802be7f4
    802be7c4:	00000000 	nop
    802be7c8:	24010002 	li	at,2
    802be7cc:	1201002d 	beq	s0,at,0x802be884
    802be7d0:	00000000 	nop
    802be7d4:	1000002d 	b	0x802be88c
    802be7d8:	00000000 	nop
    802be7dc:	3c0143f0 	lui	at,0x43f0
    802be7e0:	44816000 	mtc1	at,$f12
    802be7e4:	0c0af9b5 	jal	0x802be6d4
    802be7e8:	00000000 	nop
    802be7ec:	10000027 	b	0x802be88c
    802be7f0:	00000000 	nop
    802be7f4:	3c0f8036 	lui	t7,0x8036
    802be7f8:	8def1160 	lw	t7,4448(t7)
    802be7fc:	24010003 	li	at,3
    802be800:	8df800f4 	lw	t8,244(t7)
    802be804:	1701001d 	bne	t8,at,0x802be87c
    802be808:	00000000 	nop
    802be80c:	3c01447a 	lui	at,0x447a
    802be810:	44813000 	mtc1	at,$f6
    802be814:	c5e4015c 	lwc1	$f4,348(t7)
    802be818:	4606203c 	c.lt.s	$f4,$f6
    802be81c:	00000000 	nop
    802be820:	45000016 	bc1f	0x802be87c
    802be824:	00000000 	nop
    802be828:	afa0002c 	sw	zero,44(sp)
    802be82c:	3c048036 	lui	a0,0x8036
    802be830:	3c061300 	lui	a2,0x1300
    802be834:	24c609a4 	addiu	a2,a2,2468
    802be838:	8c841160 	lw	a0,4448(a0)
    802be83c:	0c0a7b73 	jal	0x8029edcc
    802be840:	24050074 	li	a1,116
    802be844:	afa20028 	sw	v0,40(sp)
    802be848:	8fb9002c 	lw	t9,44(sp)
    802be84c:	27280001 	addiu	t0,t9,1
    802be850:	29010005 	slti	at,t0,5
    802be854:	1420fff5 	bnez	at,0x802be82c
    802be858:	afa8002c 	sw	t0,44(sp)
    802be85c:	3c098036 	lui	t1,0x8036
    802be860:	8d291160 	lw	t1,4448(t1)
    802be864:	ad2000f4 	sw	zero,244(t1)
    802be868:	3c0a8036 	lui	t2,0x8036
    802be86c:	8d4a1160 	lw	t2,4448(t2)
    802be870:	8d4b014c 	lw	t3,332(t2)
    802be874:	256c0001 	addiu	t4,t3,1
    802be878:	ad4c014c 	sw	t4,332(t2)
    802be87c:	10000003 	b	0x802be88c
    802be880:	00000000 	nop
    802be884:	10000001 	b	0x802be88c
    802be888:	00000000 	nop
    802be88c:	10000001 	b	0x802be894
    802be890:	00000000 	nop
    802be894:	8fbf001c 	lw	ra,28(sp)
    802be898:	8fb00018 	lw	s0,24(sp)
    802be89c:	27bd0030 	addiu	sp,sp,48
    802be8a0:	03e00008 	jr	ra
    802be8a4:	00000000 	nop
