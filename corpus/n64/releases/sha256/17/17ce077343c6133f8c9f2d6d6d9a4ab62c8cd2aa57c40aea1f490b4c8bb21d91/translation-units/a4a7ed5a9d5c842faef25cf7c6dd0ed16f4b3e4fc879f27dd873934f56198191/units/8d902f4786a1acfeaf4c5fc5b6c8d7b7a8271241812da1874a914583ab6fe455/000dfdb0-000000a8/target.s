# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8092622cc74aa93c6b3eac1b33a8a1ad08db99faaa5b47fa4f4792027f94f3cd
# target_byte_sha256: ad04e8d41678b74459309fafbea39f0474e53667632ce0c678d477a7e159a9cb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 916912 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325db0 <.data>:
    80325db0:	27bdffe0 	addiu	sp,sp,-32
    80325db4:	3c0f8033 	lui	t7,0x8033
    80325db8:	91ef5930 	lbu	t7,22832(t7)
    80325dbc:	afa40020 	sw	a0,32(sp)
    80325dc0:	8fae0020 	lw	t6,32(sp)
    80325dc4:	afbf0014 	sw	ra,20(sp)
    80325dc8:	afa50024 	sw	a1,36(sp)
    80325dcc:	11e00003 	beqz	t7,0x80325ddc
    80325dd0:	afae001c 	sw	t6,28(sp)
    80325dd4:	25d8e000 	addiu	t8,t6,-8192
    80325dd8:	afb8001c 	sw	t8,28(sp)
    80325ddc:	8fb90020 	lw	t9,32(sp)
    80325de0:	8fa80024 	lw	t0,36(sp)
    80325de4:	24012000 	li	at,8192
    80325de8:	03284821 	addu	t1,t9,t0
    80325dec:	312a3fff 	andi	t2,t1,0x3fff
    80325df0:	15410005 	bne	t2,at,0x80325e08
    80325df4:	00000000 	nop
    80325df8:	240b0001 	li	t3,1
    80325dfc:	3c018033 	lui	at,0x8033
    80325e00:	10000003 	b	0x80325e10
    80325e04:	a02b5930 	sb	t3,22832(at)
    80325e08:	3c018033 	lui	at,0x8033
    80325e0c:	a0205930 	sb	zero,22832(at)
    80325e10:	0c0ca5d4 	jal	0x80329750
    80325e14:	00000000 	nop
    80325e18:	10400003 	beqz	v0,0x80325e28
    80325e1c:	00000000 	nop
    80325e20:	10000009 	b	0x80325e48
    80325e24:	2402ffff 	li	v0,-1
    80325e28:	0c0c9fac 	jal	0x80327eb0
    80325e2c:	8fa4001c 	lw	a0,28(sp)
    80325e30:	3c0ca450 	lui	t4,0xa450
    80325e34:	ad820000 	sw	v0,0(t4)
    80325e38:	8fad0024 	lw	t5,36(sp)
    80325e3c:	3c0fa450 	lui	t7,0xa450
    80325e40:	00001025 	move	v0,zero
    80325e44:	aded0004 	sw	t5,4(t7)
    80325e48:	8fbf0014 	lw	ra,20(sp)
    80325e4c:	27bd0020 	addiu	sp,sp,32
    80325e50:	03e00008 	jr	ra
    80325e54:	00000000 	nop
