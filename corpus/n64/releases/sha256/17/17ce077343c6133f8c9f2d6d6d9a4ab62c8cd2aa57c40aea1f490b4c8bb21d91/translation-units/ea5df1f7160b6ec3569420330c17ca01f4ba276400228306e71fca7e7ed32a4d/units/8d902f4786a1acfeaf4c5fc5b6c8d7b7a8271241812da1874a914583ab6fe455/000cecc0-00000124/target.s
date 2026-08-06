# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42a375de0ad8eadc3f4a0ed7194d5b0db162ea67612ba52eb8a4f3f762312623
# target_byte_sha256: a3cb3a0a6fd484e828d8109cc74a9b412805697be6a8fe554ca1e18c3e2f5b9e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 847040 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80314cc0 <.data>:
    80314cc0:	afa40000 	sw	a0,0(sp)
    80314cc4:	308effff 	andi	t6,a0,0xffff
    80314cc8:	afa50004 	sw	a1,4(sp)
    80314ccc:	30afffff 	andi	t7,a1,0xffff
    80314cd0:	24010080 	li	at,128
    80314cd4:	01e02825 	move	a1,t7
    80314cd8:	10c10016 	beq	a2,at,0x80314d34
    80314cdc:	01c02025 	move	a0,t6
    80314ce0:	24010088 	li	at,136
    80314ce4:	10c10022 	beq	a2,at,0x80314d70
    80314ce8:	0005c203 	sra	t8,a1,0x8
    80314cec:	24010090 	li	at,144
    80314cf0:	10c1002d 	beq	a2,at,0x80314da8
    80314cf4:	00044203 	sra	t0,a0,0x8
    80314cf8:	000ec203 	sra	t8,t6,0x8
    80314cfc:	0018c880 	sll	t9,t8,0x2
    80314d00:	3c018033 	lui	at,0x8033
    80314d04:	00390821 	addu	at,at,t9
    80314d08:	c42445f4 	lwc1	$f4,17908(at)
    80314d0c:	000f4203 	sra	t0,t7,0x8
    80314d10:	00084880 	sll	t1,t0,0x2
    80314d14:	3c018033 	lui	at,0x8033
    80314d18:	00290821 	addu	at,at,t1
    80314d1c:	c42643f4 	lwc1	$f6,17396(at)
    80314d20:	46062002 	mul.s	$f0,$f4,$f6
    80314d24:	4600020d 	trunc.w.s	$f8,$f0
    80314d28:	44024000 	mfc1	v0,$f8
    80314d2c:	03e00008 	jr	ra
    80314d30:	00000000 	nop
    80314d34:	00045203 	sra	t2,a0,0x8
    80314d38:	000a5880 	sll	t3,t2,0x2
    80314d3c:	3c018033 	lui	at,0x8033
    80314d40:	002b0821 	addu	at,at,t3
    80314d44:	c4284df4 	lwc1	$f8,19956(at)
    80314d48:	00056203 	sra	t4,a1,0x8
    80314d4c:	000c6880 	sll	t5,t4,0x2
    80314d50:	3c018033 	lui	at,0x8033
    80314d54:	002d0821 	addu	at,at,t5
    80314d58:	c42a4bf4 	lwc1	$f10,19444(at)
    80314d5c:	460a4002 	mul.s	$f0,$f8,$f10
    80314d60:	4600020d 	trunc.w.s	$f8,$f0
    80314d64:	44024000 	mfc1	v0,$f8
    80314d68:	03e00008 	jr	ra
    80314d6c:	00000000 	nop
    80314d70:	00047203 	sra	t6,a0,0x8
    80314d74:	000e7880 	sll	t7,t6,0x2
    80314d78:	3c018033 	lui	at,0x8033
    80314d7c:	002f0821 	addu	at,at,t7
    80314d80:	c43045f4 	lwc1	$f16,17908(at)
    80314d84:	3c018033 	lui	at,0x8033
    80314d88:	0018c880 	sll	t9,t8,0x2
    80314d8c:	00390821 	addu	at,at,t9
    80314d90:	c43243f4 	lwc1	$f18,17396(at)
    80314d94:	46128002 	mul.s	$f0,$f16,$f18
    80314d98:	4600020d 	trunc.w.s	$f8,$f0
    80314d9c:	44024000 	mfc1	v0,$f8
    80314da0:	03e00008 	jr	ra
    80314da4:	00000000 	nop
    80314da8:	00084880 	sll	t1,t0,0x2
    80314dac:	3c018033 	lui	at,0x8033
    80314db0:	00290821 	addu	at,at,t1
    80314db4:	c42449f4 	lwc1	$f4,18932(at)
    80314db8:	00055203 	sra	t2,a1,0x8
    80314dbc:	000a5880 	sll	t3,t2,0x2
    80314dc0:	3c018033 	lui	at,0x8033
    80314dc4:	002b0821 	addu	at,at,t3
    80314dc8:	c42647f4 	lwc1	$f6,18420(at)
    80314dcc:	46062002 	mul.s	$f0,$f4,$f6
    80314dd0:	00000000 	nop
    80314dd4:	4600020d 	trunc.w.s	$f8,$f0
    80314dd8:	44024000 	mfc1	v0,$f8
    80314ddc:	03e00008 	jr	ra
    80314de0:	00000000 	nop
