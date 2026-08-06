# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e1ca5b58830d6dd39e8a6b4a541c33c35f89cfb3d27b94ab02920c2fc3aa53e
# target_byte_sha256: 4628b71fa9ba748d14b3ea744fe5af28e7238283412ade73ffc87e20a2f6874d
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 10796 size: 480
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80171a2c <.data>:
    80171a2c:	27bdffe0 	addiu	sp,sp,-32
    80171a30:	afbf0014 	sw	ra,20(sp)
    80171a34:	afa40020 	sw	a0,32(sp)
    80171a38:	8fae0020 	lw	t6,32(sp)
    80171a3c:	24010002 	li	at,2
    80171a40:	8dcf00f4 	lw	t7,244(t6)
    80171a44:	15e1006b 	bne	t7,at,0x80171bf4
    80171a48:	00000000 	nop
    80171a4c:	2418000e 	li	t8,14
    80171a50:	afb8001c 	sw	t8,28(sp)
    80171a54:	8fb9001c 	lw	t9,28(sp)
    80171a58:	3c09801c 	lui	t1,0x801c
    80171a5c:	00194080 	sll	t0,t9,0x2
    80171a60:	01284821 	addu	t1,t1,t0
    80171a64:	8d2999f8 	lw	t1,-26120(t1)
    80171a68:	c52400a0 	lwc1	$f4,160(t1)
    80171a6c:	4600218d 	trunc.w.s	$f6,$f4
    80171a70:	440b3000 	mfc1	t3,$f6
    80171a74:	00000000 	nop
    80171a78:	a7ab001a 	sh	t3,26(sp)
    80171a7c:	8fac001c 	lw	t4,28(sp)
    80171a80:	3c0e801c 	lui	t6,0x801c
    80171a84:	000c6880 	sll	t5,t4,0x2
    80171a88:	01cd7021 	addu	t6,t6,t5
    80171a8c:	8dce99f8 	lw	t6,-26120(t6)
    80171a90:	c5c800a4 	lwc1	$f8,164(t6)
    80171a94:	4600428d 	trunc.w.s	$f10,$f8
    80171a98:	44185000 	mfc1	t8,$f10
    80171a9c:	00000000 	nop
    80171aa0:	a7b80018 	sh	t8,24(sp)
    80171aa4:	87a4001a 	lh	a0,26(sp)
    80171aa8:	87a50018 	lh	a1,24(sp)
    80171aac:	0c05c0ba 	jal	0x801702e8
    80171ab0:	3c0641b0 	lui	a2,0x41b0
    80171ab4:	24010001 	li	at,1
    80171ab8:	14410035 	bne	v0,at,0x80171b90
    80171abc:	00000000 	nop
    80171ac0:	8fb9001c 	lw	t9,28(sp)
    80171ac4:	24010012 	li	at,18
    80171ac8:	13210007 	beq	t9,at,0x80171ae8
    80171acc:	00000000 	nop
    80171ad0:	24010013 	li	at,19
    80171ad4:	13210004 	beq	t9,at,0x80171ae8
    80171ad8:	00000000 	nop
    80171adc:	24010014 	li	at,20
    80171ae0:	17210016 	bne	t9,at,0x80171b3c
    80171ae4:	00000000 	nop
    80171ae8:	8fa80020 	lw	t0,32(sp)
    80171aec:	8d09010c 	lw	t1,268(t0)
    80171af0:	15200010 	bnez	t1,0x80171b34
    80171af4:	00000000 	nop
    80171af8:	3c047011 	lui	a0,0x7011
    80171afc:	3c058033 	lui	a1,0x8033
    80171b00:	24a531f0 	addiu	a1,a1,12784
    80171b04:	0c0c7ac0 	jal	0x8031eb00
    80171b08:	34840081 	ori	a0,a0,0x81
    80171b0c:	8fab001c 	lw	t3,28(sp)
    80171b10:	3c0d801c 	lui	t5,0x801c
    80171b14:	240a0004 	li	t2,4
    80171b18:	000b6080 	sll	t4,t3,0x2
    80171b1c:	01ac6821 	addu	t5,t5,t4
    80171b20:	8dad99f8 	lw	t5,-26120(t5)
    80171b24:	adaa00f4 	sw	t2,244(t5)
    80171b28:	8fae001c 	lw	t6,28(sp)
    80171b2c:	3c01801a 	lui	at,0x801a
    80171b30:	a02e7d10 	sb	t6,32016(at)
    80171b34:	10000011 	b	0x80171b7c
    80171b38:	00000000 	nop
    80171b3c:	8faf001c 	lw	t7,28(sp)
    80171b40:	3c19801c 	lui	t9,0x801c
    80171b44:	000fc080 	sll	t8,t7,0x2
    80171b48:	0338c821 	addu	t9,t9,t8
    80171b4c:	8f3999f8 	lw	t9,-26120(t9)
    80171b50:	8f2800f4 	lw	t0,244(t9)
    80171b54:	15000009 	bnez	t0,0x80171b7c
    80171b58:	00000000 	nop
    80171b5c:	3c09801a 	lui	t1,0x801a
    80171b60:	85297d3c 	lh	t1,32060(t1)
    80171b64:	2921001f 	slti	at,t1,31
    80171b68:	14200004 	bnez	at,0x80171b7c
    80171b6c:	00000000 	nop
    80171b70:	8fa40020 	lw	a0,32(sp)
    80171b74:	0c05c5e1 	jal	0x80171784
    80171b78:	8fa5001c 	lw	a1,28(sp)
    80171b7c:	240b0002 	li	t3,2
    80171b80:	3c01801a 	lui	at,0x801a
    80171b84:	a02b7d14 	sb	t3,32020(at)
    80171b88:	10000006 	b	0x80171ba4
    80171b8c:	00000000 	nop
    80171b90:	8fac001c 	lw	t4,28(sp)
    80171b94:	258a0001 	addiu	t2,t4,1
    80171b98:	29410015 	slti	at,t2,21
    80171b9c:	1420ffad 	bnez	at,0x80171a54
    80171ba0:	afaa001c 	sw	t2,28(sp)
    80171ba4:	8fad0020 	lw	t5,32(sp)
    80171ba8:	24010002 	li	at,2
    80171bac:	8dae010c 	lw	t6,268(t5)
    80171bb0:	15c10010 	bne	t6,at,0x80171bf4
    80171bb4:	00000000 	nop
    80171bb8:	3c0f801a 	lui	t7,0x801a
    80171bbc:	85ef7d3c 	lh	t7,32060(t7)
    80171bc0:	29e1001f 	slti	at,t7,31
    80171bc4:	1420000b 	bnez	at,0x80171bf4
    80171bc8:	00000000 	nop
    80171bcc:	8fb80020 	lw	t8,32(sp)
    80171bd0:	af00010c 	sw	zero,268(t8)
    80171bd4:	3c08801a 	lui	t0,0x801a
    80171bd8:	81087d2c 	lb	t0,32044(t0)
    80171bdc:	3c0b801c 	lui	t3,0x801c
    80171be0:	24190006 	li	t9,6
    80171be4:	00084880 	sll	t1,t0,0x2
    80171be8:	01695821 	addu	t3,t3,t1
    80171bec:	8d6b9a30 	lw	t3,-26064(t3)
    80171bf0:	ad7900f4 	sw	t9,244(t3)
    80171bf4:	10000001 	b	0x80171bfc
    80171bf8:	00000000 	nop
    80171bfc:	8fbf0014 	lw	ra,20(sp)
    80171c00:	27bd0020 	addiu	sp,sp,32
    80171c04:	03e00008 	jr	ra
    80171c08:	00000000 	nop
