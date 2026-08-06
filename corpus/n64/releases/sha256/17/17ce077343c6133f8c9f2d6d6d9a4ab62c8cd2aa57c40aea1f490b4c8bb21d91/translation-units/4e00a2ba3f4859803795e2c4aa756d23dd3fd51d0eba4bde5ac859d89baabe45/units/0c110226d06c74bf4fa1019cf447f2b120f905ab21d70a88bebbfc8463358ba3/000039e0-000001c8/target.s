# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4ba6118a0f8cd2aabfb4fa841c686567e9074de3c160bdada669bd58faafca16
# target_byte_sha256: e8b9ec8bba1aba0091a8c962924bb4db5403ebd3c7ccd836ab9e359ccd281ae0
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 14816 size: 456
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801729e0 <.data>:
    801729e0:	27bdffe0 	addiu	sp,sp,-32
    801729e4:	afbf0014 	sw	ra,20(sp)
    801729e8:	afa40020 	sw	a0,32(sp)
    801729ec:	afa50024 	sw	a1,36(sp)
    801729f0:	8fae0024 	lw	t6,36(sp)
    801729f4:	8dcf00f4 	lw	t7,244(t6)
    801729f8:	15e00019 	bnez	t7,0x80172a60
    801729fc:	00000000 	nop
    80172a00:	87b80022 	lh	t8,34(sp)
    80172a04:	3c08801c 	lui	t0,0x801c
    80172a08:	24010002 	li	at,2
    80172a0c:	0018c880 	sll	t9,t8,0x2
    80172a10:	01194021 	addu	t0,t0,t9
    80172a14:	8d0899f8 	lw	t0,-26120(t0)
    80172a18:	8d0900f4 	lw	t1,244(t0)
    80172a1c:	15210010 	bne	t1,at,0x80172a60
    80172a20:	00000000 	nop
    80172a24:	3c047007 	lui	a0,0x7007
    80172a28:	3c058033 	lui	a1,0x8033
    80172a2c:	24a531f0 	addiu	a1,a1,12784
    80172a30:	0c0c7ac0 	jal	0x8031eb00
    80172a34:	34840081 	ori	a0,a0,0x81
    80172a38:	87ab0022 	lh	t3,34(sp)
    80172a3c:	3c0d801c 	lui	t5,0x801c
    80172a40:	240a0003 	li	t2,3
    80172a44:	000b6080 	sll	t4,t3,0x2
    80172a48:	01ac6821 	addu	t5,t5,t4
    80172a4c:	8dad99f8 	lw	t5,-26120(t5)
    80172a50:	adaa00f4 	sw	t2,244(t5)
    80172a54:	240e0001 	li	t6,1
    80172a58:	3c01801a 	lui	at,0x801a
    80172a5c:	a02e7d14 	sb	t6,32020(at)
    80172a60:	87af0022 	lh	t7,34(sp)
    80172a64:	3c19801c 	lui	t9,0x801c
    80172a68:	000fc080 	sll	t8,t7,0x2
    80172a6c:	0338c821 	addu	t9,t9,t8
    80172a70:	8f3999f8 	lw	t9,-26120(t9)
    80172a74:	8f2800f4 	lw	t0,244(t9)
    80172a78:	15000045 	bnez	t0,0x80172b90
    80172a7c:	00000000 	nop
    80172a80:	87a90022 	lh	t1,34(sp)
    80172a84:	24010004 	li	at,4
    80172a88:	1521000e 	bne	t1,at,0x80172ac4
    80172a8c:	00000000 	nop
    80172a90:	240b0007 	li	t3,7
    80172a94:	afab001c 	sw	t3,28(sp)
    80172a98:	8fac001c 	lw	t4,28(sp)
    80172a9c:	3c04801c 	lui	a0,0x801c
    80172aa0:	000c5080 	sll	t2,t4,0x2
    80172aa4:	008a2021 	addu	a0,a0,t2
    80172aa8:	0c0b280a 	jal	0x802ca028
    80172aac:	8c8499f8 	lw	a0,-26120(a0)
    80172ab0:	8fad001c 	lw	t5,28(sp)
    80172ab4:	25ae0001 	addiu	t6,t5,1
    80172ab8:	29c1000e 	slti	at,t6,14
    80172abc:	1420fff6 	bnez	at,0x80172a98
    80172ac0:	afae001c 	sw	t6,28(sp)
    80172ac4:	87af0022 	lh	t7,34(sp)
    80172ac8:	24010005 	li	at,5
    80172acc:	15e1000e 	bne	t7,at,0x80172b08
    80172ad0:	00000000 	nop
    80172ad4:	2418000e 	li	t8,14
    80172ad8:	afb8001c 	sw	t8,28(sp)
    80172adc:	8fb9001c 	lw	t9,28(sp)
    80172ae0:	3c04801c 	lui	a0,0x801c
    80172ae4:	00194080 	sll	t0,t9,0x2
    80172ae8:	00882021 	addu	a0,a0,t0
    80172aec:	0c0b280a 	jal	0x802ca028
    80172af0:	8c8499f8 	lw	a0,-26120(a0)
    80172af4:	8fa9001c 	lw	t1,28(sp)
    80172af8:	252b0001 	addiu	t3,t1,1
    80172afc:	29610015 	slti	at,t3,21
    80172b00:	1420fff6 	bnez	at,0x80172adc
    80172b04:	afab001c 	sw	t3,28(sp)
    80172b08:	87ac0022 	lh	t4,34(sp)
    80172b0c:	24010006 	li	at,6
    80172b10:	1581000e 	bne	t4,at,0x80172b4c
    80172b14:	00000000 	nop
    80172b18:	240a0015 	li	t2,21
    80172b1c:	afaa001c 	sw	t2,28(sp)
    80172b20:	8fad001c 	lw	t5,28(sp)
    80172b24:	3c04801c 	lui	a0,0x801c
    80172b28:	000d7080 	sll	t6,t5,0x2
    80172b2c:	008e2021 	addu	a0,a0,t6
    80172b30:	0c0b280a 	jal	0x802ca028
    80172b34:	8c8499f8 	lw	a0,-26120(a0)
    80172b38:	8faf001c 	lw	t7,28(sp)
    80172b3c:	25f80001 	addiu	t8,t7,1
    80172b40:	2b01001c 	slti	at,t8,28
    80172b44:	1420fff6 	bnez	at,0x80172b20
    80172b48:	afb8001c 	sw	t8,28(sp)
    80172b4c:	24190005 	li	t9,5
    80172b50:	3c01801a 	lui	at,0x801a
    80172b54:	a0397d10 	sb	t9,32016(at)
    80172b58:	3c047006 	lui	a0,0x7006
    80172b5c:	3c058033 	lui	a1,0x8033
    80172b60:	24a531f0 	addiu	a1,a1,12784
    80172b64:	0c0c7ac0 	jal	0x8031eb00
    80172b68:	34840081 	ori	a0,a0,0x81
    80172b6c:	3c09801c 	lui	t1,0x801c
    80172b70:	252999f8 	addiu	t1,t1,-26120
    80172b74:	8d2b0014 	lw	t3,20(t1)
    80172b78:	24080001 	li	t0,1
    80172b7c:	ad6800f4 	sw	t0,244(t3)
    80172b80:	3c0c801c 	lui	t4,0x801c
    80172b84:	258c99f8 	addiu	t4,t4,-26120
    80172b88:	0c05c4df 	jal	0x8017137c
    80172b8c:	8d840014 	lw	a0,20(t4)
    80172b90:	10000001 	b	0x80172b98
    80172b94:	00000000 	nop
    80172b98:	8fbf0014 	lw	ra,20(sp)
    80172b9c:	27bd0020 	addiu	sp,sp,32
    80172ba0:	03e00008 	jr	ra
    80172ba4:	00000000 	nop
