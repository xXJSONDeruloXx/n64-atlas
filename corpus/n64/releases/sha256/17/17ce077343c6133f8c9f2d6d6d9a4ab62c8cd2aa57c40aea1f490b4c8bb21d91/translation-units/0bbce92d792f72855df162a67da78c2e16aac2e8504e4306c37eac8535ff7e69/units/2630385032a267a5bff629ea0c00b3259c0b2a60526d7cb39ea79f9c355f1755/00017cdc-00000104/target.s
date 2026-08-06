# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89d45ea6d741d41141e757396eba4b406912073644adbc0aee5b06aa3a9ce8d4
# target_byte_sha256: 27c907bb66796a6f758fa2914eb9ccec7ae2321999fad9934d72f7cc3645fbe0
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 97500 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80186cdc <.data>:
    80186cdc:	27bdffd8 	addiu	sp,sp,-40
    80186ce0:	afbf0014 	sw	ra,20(sp)
    80186ce4:	afa40028 	sw	a0,40(sp)
    80186ce8:	8fa40028 	lw	a0,40(sp)
    80186cec:	0c061144 	jal	0x80184510
    80186cf0:	00000000 	nop
    80186cf4:	afa20020 	sw	v0,32(sp)
    80186cf8:	8fae0020 	lw	t6,32(sp)
    80186cfc:	00000000 	nop
    80186d00:	15c00005 	bnez	t6,0x80186d18
    80186d04:	00000000 	nop
    80186d08:	3c04801b 	lui	a0,0x801b
    80186d0c:	8fa50028 	lw	a1,40(sp)
    80186d10:	0c0634a6 	jal	0x8018d298
    80186d14:	248468fc 	addiu	a0,a0,26876
    80186d18:	8faf0020 	lw	t7,32(sp)
    80186d1c:	00000000 	nop
    80186d20:	8df80008 	lw	t8,8(t7)
    80186d24:	00000000 	nop
    80186d28:	afb8001c 	sw	t8,28(sp)
    80186d2c:	8fb90020 	lw	t9,32(sp)
    80186d30:	3c0a801c 	lui	t2,0x801c
    80186d34:	8f28000c 	lw	t0,12(t9)
    80186d38:	8d4aa0bc 	lw	t2,-24388(t2)
    80186d3c:	25090001 	addiu	t1,t0,1
    80186d40:	012a082a 	slt	at,t1,t2
    80186d44:	10200020 	beqz	at,0x80186dc8
    80186d48:	afa90018 	sw	t1,24(sp)
    80186d4c:	8fac0018 	lw	t4,24(sp)
    80186d50:	3c0b801b 	lui	t3,0x801b
    80186d54:	000c6880 	sll	t5,t4,0x2
    80186d58:	8d6b83e0 	lw	t3,-31776(t3)
    80186d5c:	01ac6821 	addu	t5,t5,t4
    80186d60:	000d6880 	sll	t5,t5,0x2
    80186d64:	016d7021 	addu	t6,t3,t5
    80186d68:	8dcf0008 	lw	t7,8(t6)
    80186d6c:	24010001 	li	at,1
    80186d70:	8df8000c 	lw	t8,12(t7)
    80186d74:	00000000 	nop
    80186d78:	1301000c 	beq	t8,at,0x80186dac
    80186d7c:	00000000 	nop
    80186d80:	8fa80018 	lw	t0,24(sp)
    80186d84:	3c19801b 	lui	t9,0x801b
    80186d88:	00084880 	sll	t1,t0,0x2
    80186d8c:	8f3983e0 	lw	t9,-31776(t9)
    80186d90:	01284821 	addu	t1,t1,t0
    80186d94:	00094880 	sll	t1,t1,0x2
    80186d98:	03295021 	addu	t2,t9,t1
    80186d9c:	8d450008 	lw	a1,8(t2)
    80186da0:	8fa4001c 	lw	a0,28(sp)
    80186da4:	0c05f705 	jal	0x8017dc14
    80186da8:	00000000 	nop
    80186dac:	8fac0018 	lw	t4,24(sp)
    80186db0:	3c0d801c 	lui	t5,0x801c
    80186db4:	8dada0bc 	lw	t5,-24388(t5)
    80186db8:	258b0001 	addiu	t3,t4,1
    80186dbc:	016d082a 	slt	at,t3,t5
    80186dc0:	1420ffe2 	bnez	at,0x80186d4c
    80186dc4:	afab0018 	sw	t3,24(sp)
    80186dc8:	10000001 	b	0x80186dd0
    80186dcc:	00000000 	nop
    80186dd0:	8fbf0014 	lw	ra,20(sp)
    80186dd4:	27bd0028 	addiu	sp,sp,40
    80186dd8:	03e00008 	jr	ra
    80186ddc:	00000000 	nop
