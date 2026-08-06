# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d79bae409d8356be6d17cdb2b54b35539697cafdbea716ea68edcda0e35c07dd
# target_byte_sha256: a24a18d4d85c3e819367601eea5026ddda519f99dba39660c931515ed1867e42
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 863372 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80318c8c <.data>:
    80318c8c:	27bdff88 	addiu	sp,sp,-120
    80318c90:	3c0e8022 	lui	t6,0x8022
    80318c94:	8dce6b50 	lw	t6,27472(t6)
    80318c98:	0004c0c0 	sll	t8,a0,0x3
    80318c9c:	afbf003c 	sw	ra,60(sp)
    80318ca0:	afbe0038 	sw	s8,56(sp)
    80318ca4:	afb10034 	sw	s1,52(sp)
    80318ca8:	afb00030 	sw	s0,48(sp)
    80318cac:	afa40078 	sw	a0,120(sp)
    80318cb0:	01d81021 	addu	v0,t6,t8
    80318cb4:	8c510008 	lw	s1,8(v0)
    80318cb8:	2401fff0 	li	at,-16
    80318cbc:	8c490004 	lw	t1,4(v0)
    80318cc0:	2631001e 	addiu	s1,s1,30
    80318cc4:	00807825 	move	t7,a0
    80318cc8:	0221c824 	and	t9,s1,at
    80318ccc:	00c08025 	move	s0,a2
    80318cd0:	00a03825 	move	a3,a1
    80318cd4:	2731fff0 	addiu	s1,t9,-16
    80318cd8:	3c048022 	lui	a0,0x8022
    80318cdc:	03a0f025 	move	s8,sp
    80318ce0:	248410f8 	addiu	a0,a0,4344
    80318ce4:	02203025 	move	a2,s1
    80318ce8:	24050001 	li	a1,1
    80318cec:	afaf0010 	sw	t7,16(sp)
    80318cf0:	0c0c5cff 	jal	0x803173fc
    80318cf4:	afa90048 	sw	t1,72(sp)
    80318cf8:	14400003 	bnez	v0,0x80318d08
    80318cfc:	afc2004c 	sw	v0,76(s8)
    80318d00:	10000029 	b	0x80318da8
    80318d04:	00001025 	move	v0,zero
    80318d08:	8fc40048 	lw	a0,72(s8)
    80318d0c:	27c50058 	addiu	a1,s8,88
    80318d10:	0c0c6010 	jal	0x80318040
    80318d14:	24060010 	li	a2,16
    80318d18:	8fc8004c 	lw	t0,76(s8)
    80318d1c:	8fc20058 	lw	v0,88(s8)
    80318d20:	8fc3005c 	lw	v1,92(s8)
    80318d24:	8fca0078 	lw	t2,120(s8)
    80318d28:	ae080130 	sw	t0,304(s0)
    80318d2c:	ae080134 	sw	t0,308(s0)
    80318d30:	a2020008 	sb	v0,8(s0)
    80318d34:	a2030009 	sb	v1,9(s0)
    80318d38:	a20a0007 	sb	t2,7(s0)
    80318d3c:	8fcb0048 	lw	t3,72(s8)
    80318d40:	ae11013c 	sw	s1,316(s0)
    80318d44:	26070100 	addiu	a3,s0,256
    80318d48:	256c0010 	addiu	t4,t3,16
    80318d4c:	ae0c0138 	sw	t4,312(s0)
    80318d50:	afc70040 	sw	a3,64(s8)
    80318d54:	00e02025 	move	a0,a3
    80318d58:	26050118 	addiu	a1,s0,280
    80318d5c:	0c0c8968 	jal	0x803225a0
    80318d60:	24060001 	li	a2,1
    80318d64:	920e0000 	lbu	t6,0(s0)
    80318d68:	8fc70040 	lw	a3,64(s8)
    80318d6c:	ae000118 	sw	zero,280(s0)
    80318d70:	35d80008 	ori	t8,t6,0x8
    80318d74:	a2180000 	sb	t8,0(s0)
    80318d78:	2619011c 	addiu	t9,s0,284
    80318d7c:	afb90010 	sw	t9,16(sp)
    80318d80:	26040138 	addiu	a0,s0,312
    80318d84:	26050130 	addiu	a1,s0,304
    80318d88:	0c0c604c 	jal	0x80318130
    80318d8c:	2606013c 	addiu	a2,s0,316
    80318d90:	8fcf0078 	lw	t7,120(s8)
    80318d94:	3c018022 	lui	at,0x8022
    80318d98:	24090001 	li	t1,1
    80318d9c:	002f0821 	addu	at,at,t7
    80318da0:	a02914d0 	sb	t1,5328(at)
    80318da4:	8fc2004c 	lw	v0,76(s8)
    80318da8:	8fdf003c 	lw	ra,60(s8)
    80318dac:	03c0e825 	move	sp,s8
    80318db0:	8fd00030 	lw	s0,48(s8)
    80318db4:	8fd10034 	lw	s1,52(s8)
    80318db8:	8fde0038 	lw	s8,56(s8)
    80318dbc:	03e00008 	jr	ra
    80318dc0:	27bd0078 	addiu	sp,sp,120
