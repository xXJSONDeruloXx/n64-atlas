# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb81af4c4bdd0c584863e0a804d4488b39b59ab3a97ceef8f3804b0249e7badc
# target_byte_sha256: eee9f7434c68f06a2b26d911994934b64521f7fc40e74f322a495dec75aa407e
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 121172 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018c954 <.data>:
    8018c954:	27bdffe0 	addiu	sp,sp,-32
    8018c958:	afbf0014 	sw	ra,20(sp)
    8018c95c:	afa0001c 	sw	zero,28(sp)
    8018c960:	8fae001c 	lw	t6,28(sp)
    8018c964:	3c01801c 	lui	at,0x801c
    8018c968:	000e78c0 	sll	t7,t6,0x3
    8018c96c:	01ee7821 	addu	t7,t7,t6
    8018c970:	000f7880 	sll	t7,t7,0x2
    8018c974:	002f0821 	addu	at,at,t7
    8018c978:	ac20a448 	sw	zero,-23480(at)
    8018c97c:	8fb8001c 	lw	t8,28(sp)
    8018c980:	3c01801c 	lui	at,0x801c
    8018c984:	0018c8c0 	sll	t9,t8,0x3
    8018c988:	0338c821 	addu	t9,t9,t8
    8018c98c:	0019c880 	sll	t9,t9,0x2
    8018c990:	00390821 	addu	at,at,t9
    8018c994:	ac20a438 	sw	zero,-23496(at)
    8018c998:	8fa8001c 	lw	t0,28(sp)
    8018c99c:	44802000 	mtc1	zero,$f4
    8018c9a0:	000848c0 	sll	t1,t0,0x3
    8018c9a4:	01284821 	addu	t1,t1,t0
    8018c9a8:	00094880 	sll	t1,t1,0x2
    8018c9ac:	3c01801c 	lui	at,0x801c
    8018c9b0:	00290821 	addu	at,at,t1
    8018c9b4:	e424a43c 	swc1	$f4,-23492(at)
    8018c9b8:	8faa001c 	lw	t2,28(sp)
    8018c9bc:	44803000 	mtc1	zero,$f6
    8018c9c0:	000a58c0 	sll	t3,t2,0x3
    8018c9c4:	016a5821 	addu	t3,t3,t2
    8018c9c8:	000b5880 	sll	t3,t3,0x2
    8018c9cc:	3c01801c 	lui	at,0x801c
    8018c9d0:	002b0821 	addu	at,at,t3
    8018c9d4:	e426a440 	swc1	$f6,-23488(at)
    8018c9d8:	8fac001c 	lw	t4,28(sp)
    8018c9dc:	44804000 	mtc1	zero,$f8
    8018c9e0:	000c68c0 	sll	t5,t4,0x3
    8018c9e4:	01ac6821 	addu	t5,t5,t4
    8018c9e8:	000d6880 	sll	t5,t5,0x2
    8018c9ec:	3c01801c 	lui	at,0x801c
    8018c9f0:	002d0821 	addu	at,at,t5
    8018c9f4:	e428a444 	swc1	$f8,-23484(at)
    8018c9f8:	8fae001c 	lw	t6,28(sp)
    8018c9fc:	24010007 	li	at,7
    8018ca00:	01c1001b 	divu	zero,t6,at
    8018ca04:	3c19801b 	lui	t9,0x801b
    8018ca08:	000e40c0 	sll	t0,t6,0x3
    8018ca0c:	010e4021 	addu	t0,t0,t6
    8018ca10:	00084080 	sll	t0,t0,0x2
    8018ca14:	3c01801c 	lui	at,0x801c
    8018ca18:	00280821 	addu	at,at,t0
    8018ca1c:	00007810 	mfhi	t7
    8018ca20:	000fc080 	sll	t8,t7,0x2
    8018ca24:	0338c821 	addu	t9,t9,t8
    8018ca28:	8f398414 	lw	t9,-31724(t9)
    8018ca2c:	00000000 	nop
    8018ca30:	ac39a44c 	sw	t9,-23476(at)
    8018ca34:	8fa9001c 	lw	t1,28(sp)
    8018ca38:	3c01801c 	lui	at,0x801c
    8018ca3c:	000950c0 	sll	t2,t1,0x3
    8018ca40:	01495021 	addu	t2,t2,t1
    8018ca44:	000a5080 	sll	t2,t2,0x2
    8018ca48:	002a0821 	addu	at,at,t2
    8018ca4c:	ac20a450 	sw	zero,-23472(at)
    8018ca50:	8fab001c 	lw	t3,28(sp)
    8018ca54:	00000000 	nop
    8018ca58:	256c0001 	addiu	t4,t3,1
    8018ca5c:	29810020 	slti	at,t4,32
    8018ca60:	1420ffbf 	bnez	at,0x8018c960
    8018ca64:	afac001c 	sw	t4,28(sp)
    8018ca68:	0c06324e 	jal	0x8018c938
    8018ca6c:	00000000 	nop
    8018ca70:	10000001 	b	0x8018ca78
    8018ca74:	00000000 	nop
    8018ca78:	8fbf0014 	lw	ra,20(sp)
    8018ca7c:	27bd0020 	addiu	sp,sp,32
    8018ca80:	03e00008 	jr	ra
    8018ca84:	00000000 	nop
