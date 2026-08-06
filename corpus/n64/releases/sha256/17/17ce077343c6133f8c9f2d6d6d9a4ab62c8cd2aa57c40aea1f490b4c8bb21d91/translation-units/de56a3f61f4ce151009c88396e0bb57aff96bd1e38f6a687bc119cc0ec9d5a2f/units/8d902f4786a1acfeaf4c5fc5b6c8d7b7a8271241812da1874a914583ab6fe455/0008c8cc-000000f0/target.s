# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a7fa94ff6344094fcd96fa54cbef9dd3a97666a951e9a11b06391750d163ee0c
# target_byte_sha256: 51ed6feb678fad23c786c27057dce608c56678f1ea49d6c38ac521d4ac3f0a88
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 575692 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d28cc <.data>:
    802d28cc:	27bdffd0 	addiu	sp,sp,-48
    802d28d0:	afbf0014 	sw	ra,20(sp)
    802d28d4:	afa40030 	sw	a0,48(sp)
    802d28d8:	afa50034 	sw	a1,52(sp)
    802d28dc:	afa60038 	sw	a2,56(sp)
    802d28e0:	8fae0034 	lw	t6,52(sp)
    802d28e4:	afae002c 	sw	t6,44(sp)
    802d28e8:	afa00028 	sw	zero,40(sp)
    802d28ec:	afa00024 	sw	zero,36(sp)
    802d28f0:	8faf0030 	lw	t7,48(sp)
    802d28f4:	24010001 	li	at,1
    802d28f8:	15e10028 	bne	t7,at,0x802d299c
    802d28fc:	00000000 	nop
    802d2900:	0c09e3cb 	jal	0x80278f2c
    802d2904:	24040018 	li	a0,24
    802d2908:	afa20028 	sw	v0,40(sp)
    802d290c:	8fb80028 	lw	t8,40(sp)
    802d2910:	afb80024 	sw	t8,36(sp)
    802d2914:	8fb9002c 	lw	t9,44(sp)
    802d2918:	87280002 	lh	t0,2(t9)
    802d291c:	310900ff 	andi	t1,t0,0xff
    802d2920:	352a0100 	ori	t2,t1,0x100
    802d2924:	a72a0002 	sh	t2,2(t9)
    802d2928:	8fab0024 	lw	t3,36(sp)
    802d292c:	256c0008 	addiu	t4,t3,8
    802d2930:	afac0024 	sw	t4,36(sp)
    802d2934:	afab0020 	sw	t3,32(sp)
    802d2938:	8fae0020 	lw	t6,32(sp)
    802d293c:	3c0d0600 	lui	t5,0x600
    802d2940:	adcd0000 	sw	t5,0(t6)
    802d2944:	8fb80020 	lw	t8,32(sp)
    802d2948:	3c0f0201 	lui	t7,0x201
    802d294c:	25ef74c0 	addiu	t7,t7,29888
    802d2950:	af0f0004 	sw	t7,4(t8)
    802d2954:	8fa80024 	lw	t0,36(sp)
    802d2958:	25090008 	addiu	t1,t0,8
    802d295c:	afa90024 	sw	t1,36(sp)
    802d2960:	afa8001c 	sw	t0,28(sp)
    802d2964:	8fb9001c 	lw	t9,28(sp)
    802d2968:	3c0a0600 	lui	t2,0x600
    802d296c:	af2a0000 	sw	t2,0(t9)
    802d2970:	8fac001c 	lw	t4,28(sp)
    802d2974:	3c0b0702 	lui	t3,0x702
    802d2978:	256b6400 	addiu	t3,t3,25600
    802d297c:	ad8b0004 	sw	t3,4(t4)
    802d2980:	8fad0024 	lw	t5,36(sp)
    802d2984:	afad0018 	sw	t5,24(sp)
    802d2988:	8faf0018 	lw	t7,24(sp)
    802d298c:	3c0eb800 	lui	t6,0xb800
    802d2990:	adee0000 	sw	t6,0(t7)
    802d2994:	8fb80018 	lw	t8,24(sp)
    802d2998:	af000004 	sw	zero,4(t8)
    802d299c:	10000003 	b	0x802d29ac
    802d29a0:	8fa20028 	lw	v0,40(sp)
    802d29a4:	10000001 	b	0x802d29ac
    802d29a8:	00000000 	nop
    802d29ac:	8fbf0014 	lw	ra,20(sp)
    802d29b0:	27bd0030 	addiu	sp,sp,48
    802d29b4:	03e00008 	jr	ra
    802d29b8:	00000000 	nop
