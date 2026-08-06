# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2db1b518e29d857c34685973974f0206a341eae05ea1584e10d755f43fb5a808
# target_byte_sha256: 942caa6c842891d991e848fd56c1f35177191d962c37e5cf6161bb373d203f6b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 539648 size: 604
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c9c00 <.data>:
    802c9c00:	27bdffd8 	addiu	sp,sp,-40
    802c9c04:	afbf0014 	sw	ra,20(sp)
    802c9c08:	afa40028 	sw	a0,40(sp)
    802c9c0c:	3c058036 	lui	a1,0x8036
    802c9c10:	24a510f0 	addiu	a1,a1,4336
    802c9c14:	0c0b2629 	jal	0x802c98a4
    802c9c18:	8fa40028 	lw	a0,40(sp)
    802c9c1c:	afa20020 	sw	v0,32(sp)
    802c9c20:	8fae0020 	lw	t6,32(sp)
    802c9c24:	15c00017 	bnez	t6,0x802c9c84
    802c9c28:	00000000 	nop
    802c9c2c:	0c0a7ec7 	jal	0x8029fb1c
    802c9c30:	00000000 	nop
    802c9c34:	afa2001c 	sw	v0,28(sp)
    802c9c38:	8faf001c 	lw	t7,28(sp)
    802c9c3c:	15e00005 	bnez	t7,0x802c9c54
    802c9c40:	00000000 	nop
    802c9c44:	1000ffff 	b	0x802c9c44
    802c9c48:	00000000 	nop
    802c9c4c:	1000000d 	b	0x802c9c84
    802c9c50:	00000000 	nop
    802c9c54:	0c0b26da 	jal	0x802c9b68
    802c9c58:	8fa4001c 	lw	a0,28(sp)
    802c9c5c:	3c058036 	lui	a1,0x8036
    802c9c60:	24a510f0 	addiu	a1,a1,4336
    802c9c64:	0c0b2629 	jal	0x802c98a4
    802c9c68:	8fa40028 	lw	a0,40(sp)
    802c9c6c:	afa20020 	sw	v0,32(sp)
    802c9c70:	3c188036 	lui	t8,0x8036
    802c9c74:	8f181160 	lw	t8,4448(t8)
    802c9c78:	8fb90020 	lw	t9,32(sp)
    802c9c7c:	17190001 	bne	t8,t9,0x802c9c84
    802c9c80:	00000000 	nop
    802c9c84:	8fa90020 	lw	t1,32(sp)
    802c9c88:	24080101 	li	t0,257
    802c9c8c:	a5280074 	sh	t0,116(t1)
    802c9c90:	8faa0020 	lw	t2,32(sp)
    802c9c94:	ad4a0068 	sw	t2,104(t2)
    802c9c98:	8fab0020 	lw	t3,32(sp)
    802c9c9c:	ad60006c 	sw	zero,108(t3)
    802c9ca0:	8fac0020 	lw	t4,32(sp)
    802c9ca4:	ad800070 	sw	zero,112(t4)
    802c9ca8:	8fad0020 	lw	t5,32(sp)
    802c9cac:	a5a00076 	sh	zero,118(t5)
    802c9cb0:	afa00024 	sw	zero,36(sp)
    802c9cb4:	8faf0024 	lw	t7,36(sp)
    802c9cb8:	8fae0020 	lw	t6,32(sp)
    802c9cbc:	000fc080 	sll	t8,t7,0x2
    802c9cc0:	01d8c821 	addu	t9,t6,t8
    802c9cc4:	af200088 	sw	zero,136(t9)
    802c9cc8:	8fa80024 	lw	t0,36(sp)
    802c9ccc:	25090001 	addiu	t1,t0,1
    802c9cd0:	29210050 	slti	at,t1,80
    802c9cd4:	1420fff7 	bnez	at,0x802c9cb4
    802c9cd8:	afa90024 	sw	t1,36(sp)
    802c9cdc:	8faa0020 	lw	t2,32(sp)
    802c9ce0:	ad4001c8 	sw	zero,456(t2)
    802c9ce4:	8fab0020 	lw	t3,32(sp)
    802c9ce8:	ad6001d0 	sw	zero,464(t3)
    802c9cec:	8fac0020 	lw	t4,32(sp)
    802c9cf0:	a58001f4 	sh	zero,500(t4)
    802c9cf4:	3c014248 	lui	at,0x4248
    802c9cf8:	44812000 	mtc1	at,$f4
    802c9cfc:	8fad0020 	lw	t5,32(sp)
    802c9d00:	e5a401f8 	swc1	$f4,504(t5)
    802c9d04:	3c0142c8 	lui	at,0x42c8
    802c9d08:	44813000 	mtc1	at,$f6
    802c9d0c:	8faf0020 	lw	t7,32(sp)
    802c9d10:	e5e601fc 	swc1	$f6,508(t7)
    802c9d14:	44804000 	mtc1	zero,$f8
    802c9d18:	8fae0020 	lw	t6,32(sp)
    802c9d1c:	e5c80200 	swc1	$f8,512(t6)
    802c9d20:	44805000 	mtc1	zero,$f10
    802c9d24:	8fb80020 	lw	t8,32(sp)
    802c9d28:	e70a0204 	swc1	$f10,516(t8)
    802c9d2c:	44808000 	mtc1	zero,$f16
    802c9d30:	8fb90020 	lw	t9,32(sp)
    802c9d34:	e7300208 	swc1	$f16,520(t9)
    802c9d38:	8fa80020 	lw	t0,32(sp)
    802c9d3c:	ad000210 	sw	zero,528(t0)
    802c9d40:	8fa90020 	lw	t1,32(sp)
    802c9d44:	ad200214 	sw	zero,532(t1)
    802c9d48:	8faa0020 	lw	t2,32(sp)
    802c9d4c:	ad400218 	sw	zero,536(t2)
    802c9d50:	8fac0020 	lw	t4,32(sp)
    802c9d54:	240bffff 	li	t3,-1
    802c9d58:	ad8b009c 	sw	t3,156(t4)
    802c9d5c:	8fad0020 	lw	t5,32(sp)
    802c9d60:	ada00180 	sw	zero,384(t5)
    802c9d64:	8fae0020 	lw	t6,32(sp)
    802c9d68:	240f0800 	li	t7,2048
    802c9d6c:	adcf0184 	sw	t7,388(t6)
    802c9d70:	3c01447a 	lui	at,0x447a
    802c9d74:	44819000 	mtc1	at,$f18
    802c9d78:	8fb80020 	lw	t8,32(sp)
    802c9d7c:	e7120194 	swc1	$f18,404(t8)
    802c9d80:	3c198033 	lui	t9,0x8033
    802c9d84:	8739ddf8 	lh	t9,-8712(t9)
    802c9d88:	2401000e 	li	at,14
    802c9d8c:	17210006 	bne	t9,at,0x802c9da8
    802c9d90:	00000000 	nop
    802c9d94:	3c0144fa 	lui	at,0x44fa
    802c9d98:	44812000 	mtc1	at,$f4
    802c9d9c:	8fa80020 	lw	t0,32(sp)
    802c9da0:	10000005 	b	0x802c9db8
    802c9da4:	e504019c 	swc1	$f4,412(t0)
    802c9da8:	3c01457a 	lui	at,0x457a
    802c9dac:	44813000 	mtc1	at,$f6
    802c9db0:	8fa90020 	lw	t1,32(sp)
    802c9db4:	e526019c 	swc1	$f6,412(t1)
    802c9db8:	8fa40020 	lw	a0,32(sp)
    802c9dbc:	0c0de3ad 	jal	0x80378eb4
    802c9dc0:	2484021c 	addiu	a0,a0,540
    802c9dc4:	8faa0020 	lw	t2,32(sp)
    802c9dc8:	a54001f6 	sh	zero,502(t2)
    802c9dcc:	8fab0020 	lw	t3,32(sp)
    802c9dd0:	ad60025c 	sw	zero,604(t3)
    802c9dd4:	3c018033 	lui	at,0x8033
    802c9dd8:	c4287e00 	lwc1	$f8,32256(at)
    802c9ddc:	8fac0020 	lw	t4,32(sp)
    802c9de0:	e588015c 	swc1	$f8,348(t4)
    802c9de4:	8faf0020 	lw	t7,32(sp)
    802c9de8:	240dffff 	li	t5,-1
    802c9dec:	aded01a0 	sw	t5,416(t7)
    802c9df0:	8fae0020 	lw	t6,32(sp)
    802c9df4:	2401ffef 	li	at,-17
    802c9df8:	85d80002 	lh	t8,2(t6)
    802c9dfc:	0301c824 	and	t9,t8,at
    802c9e00:	a5d90002 	sh	t9,2(t6)
    802c9e04:	3c018033 	lui	at,0x8033
    802c9e08:	c42a7e04 	lwc1	$f10,32260(at)
    802c9e0c:	8fa80020 	lw	t0,32(sp)
    802c9e10:	e50a0020 	swc1	$f10,32(t0)
    802c9e14:	3c018033 	lui	at,0x8033
    802c9e18:	c4307e08 	lwc1	$f16,32264(at)
    802c9e1c:	8fa90020 	lw	t1,32(sp)
    802c9e20:	e5300024 	swc1	$f16,36(t1)
    802c9e24:	3c018033 	lui	at,0x8033
    802c9e28:	c4327e0c 	lwc1	$f18,32268(at)
    802c9e2c:	8faa0020 	lw	t2,32(sp)
    802c9e30:	e5520028 	swc1	$f18,40(t2)
    802c9e34:	8fab0020 	lw	t3,32(sp)
    802c9e38:	ad600050 	sw	zero,80(t3)
    802c9e3c:	10000003 	b	0x802c9e4c
    802c9e40:	8fa20020 	lw	v0,32(sp)
    802c9e44:	10000001 	b	0x802c9e4c
    802c9e48:	00000000 	nop
    802c9e4c:	8fbf0014 	lw	ra,20(sp)
    802c9e50:	27bd0028 	addiu	sp,sp,40
    802c9e54:	03e00008 	jr	ra
    802c9e58:	00000000 	nop
