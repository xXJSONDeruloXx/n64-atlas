# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aaf87f4940dc90911899708e8ffe4be5c216812d21f00d8af064d8026c19884f
# target_byte_sha256: bcbf6a298c4323cb3d0855aafd6787904122e15255ddb54e2ca213d4a3c1b085
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 15272 size: 456
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80172ba8 <.data>:
    80172ba8:	27bdffe0 	addiu	sp,sp,-32
    80172bac:	afbf0014 	sw	ra,20(sp)
    80172bb0:	afa40020 	sw	a0,32(sp)
    80172bb4:	afa50024 	sw	a1,36(sp)
    80172bb8:	8fae0024 	lw	t6,36(sp)
    80172bbc:	8dcf00f4 	lw	t7,244(t6)
    80172bc0:	15e00019 	bnez	t7,0x80172c28
    80172bc4:	00000000 	nop
    80172bc8:	87b80022 	lh	t8,34(sp)
    80172bcc:	3c08801c 	lui	t0,0x801c
    80172bd0:	24010002 	li	at,2
    80172bd4:	0018c880 	sll	t9,t8,0x2
    80172bd8:	01194021 	addu	t0,t0,t9
    80172bdc:	8d0899f8 	lw	t0,-26120(t0)
    80172be0:	8d0900f4 	lw	t1,244(t0)
    80172be4:	15210010 	bne	t1,at,0x80172c28
    80172be8:	00000000 	nop
    80172bec:	3c047007 	lui	a0,0x7007
    80172bf0:	3c058033 	lui	a1,0x8033
    80172bf4:	24a531f0 	addiu	a1,a1,12784
    80172bf8:	0c0c7ac0 	jal	0x8031eb00
    80172bfc:	34840081 	ori	a0,a0,0x81
    80172c00:	87ab0022 	lh	t3,34(sp)
    80172c04:	3c0d801c 	lui	t5,0x801c
    80172c08:	240a0003 	li	t2,3
    80172c0c:	000b6080 	sll	t4,t3,0x2
    80172c10:	01ac6821 	addu	t5,t5,t4
    80172c14:	8dad99f8 	lw	t5,-26120(t5)
    80172c18:	adaa00f4 	sw	t2,244(t5)
    80172c1c:	240e0001 	li	t6,1
    80172c20:	3c01801a 	lui	at,0x801a
    80172c24:	a02e7d14 	sb	t6,32020(at)
    80172c28:	87af0022 	lh	t7,34(sp)
    80172c2c:	3c19801c 	lui	t9,0x801c
    80172c30:	000fc080 	sll	t8,t7,0x2
    80172c34:	0338c821 	addu	t9,t9,t8
    80172c38:	8f3999f8 	lw	t9,-26120(t9)
    80172c3c:	8f2800f4 	lw	t0,244(t9)
    80172c40:	15000045 	bnez	t0,0x80172d58
    80172c44:	00000000 	nop
    80172c48:	87a90022 	lh	t1,34(sp)
    80172c4c:	24010004 	li	at,4
    80172c50:	1521000e 	bne	t1,at,0x80172c8c
    80172c54:	00000000 	nop
    80172c58:	240b0007 	li	t3,7
    80172c5c:	afab001c 	sw	t3,28(sp)
    80172c60:	8fac001c 	lw	t4,28(sp)
    80172c64:	3c04801c 	lui	a0,0x801c
    80172c68:	000c5080 	sll	t2,t4,0x2
    80172c6c:	008a2021 	addu	a0,a0,t2
    80172c70:	0c0b280a 	jal	0x802ca028
    80172c74:	8c8499f8 	lw	a0,-26120(a0)
    80172c78:	8fad001c 	lw	t5,28(sp)
    80172c7c:	25ae0001 	addiu	t6,t5,1
    80172c80:	29c1000e 	slti	at,t6,14
    80172c84:	1420fff6 	bnez	at,0x80172c60
    80172c88:	afae001c 	sw	t6,28(sp)
    80172c8c:	87af0022 	lh	t7,34(sp)
    80172c90:	24010005 	li	at,5
    80172c94:	15e1000e 	bne	t7,at,0x80172cd0
    80172c98:	00000000 	nop
    80172c9c:	2418000e 	li	t8,14
    80172ca0:	afb8001c 	sw	t8,28(sp)
    80172ca4:	8fb9001c 	lw	t9,28(sp)
    80172ca8:	3c04801c 	lui	a0,0x801c
    80172cac:	00194080 	sll	t0,t9,0x2
    80172cb0:	00882021 	addu	a0,a0,t0
    80172cb4:	0c0b280a 	jal	0x802ca028
    80172cb8:	8c8499f8 	lw	a0,-26120(a0)
    80172cbc:	8fa9001c 	lw	t1,28(sp)
    80172cc0:	252b0001 	addiu	t3,t1,1
    80172cc4:	29610015 	slti	at,t3,21
    80172cc8:	1420fff6 	bnez	at,0x80172ca4
    80172ccc:	afab001c 	sw	t3,28(sp)
    80172cd0:	87ac0022 	lh	t4,34(sp)
    80172cd4:	24010006 	li	at,6
    80172cd8:	1581000e 	bne	t4,at,0x80172d14
    80172cdc:	00000000 	nop
    80172ce0:	240a0015 	li	t2,21
    80172ce4:	afaa001c 	sw	t2,28(sp)
    80172ce8:	8fad001c 	lw	t5,28(sp)
    80172cec:	3c04801c 	lui	a0,0x801c
    80172cf0:	000d7080 	sll	t6,t5,0x2
    80172cf4:	008e2021 	addu	a0,a0,t6
    80172cf8:	0c0b280a 	jal	0x802ca028
    80172cfc:	8c8499f8 	lw	a0,-26120(a0)
    80172d00:	8faf001c 	lw	t7,28(sp)
    80172d04:	25f80001 	addiu	t8,t7,1
    80172d08:	2b01001c 	slti	at,t8,28
    80172d0c:	1420fff6 	bnez	at,0x80172ce8
    80172d10:	afb8001c 	sw	t8,28(sp)
    80172d14:	24190006 	li	t9,6
    80172d18:	3c01801a 	lui	at,0x801a
    80172d1c:	a0397d10 	sb	t9,32016(at)
    80172d20:	3c047006 	lui	a0,0x7006
    80172d24:	3c058033 	lui	a1,0x8033
    80172d28:	24a531f0 	addiu	a1,a1,12784
    80172d2c:	0c0c7ac0 	jal	0x8031eb00
    80172d30:	34840081 	ori	a0,a0,0x81
    80172d34:	3c09801c 	lui	t1,0x801c
    80172d38:	252999f8 	addiu	t1,t1,-26120
    80172d3c:	8d2b0018 	lw	t3,24(t1)
    80172d40:	24080001 	li	t0,1
    80172d44:	ad6800f4 	sw	t0,244(t3)
    80172d48:	3c0c801c 	lui	t4,0x801c
    80172d4c:	258c99f8 	addiu	t4,t4,-26120
    80172d50:	0c05c703 	jal	0x80171c0c
    80172d54:	8d840018 	lw	a0,24(t4)
    80172d58:	10000001 	b	0x80172d60
    80172d5c:	00000000 	nop
    80172d60:	8fbf0014 	lw	ra,20(sp)
    80172d64:	27bd0020 	addiu	sp,sp,32
    80172d68:	03e00008 	jr	ra
    80172d6c:	00000000 	nop
