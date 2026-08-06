# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:128ac71d7966b119c5b2549d9c509f1fab6ea7f7a1406cd861ec047c258eb605
# target_byte_sha256: 3f4f86c5a5ae7136b1785e6736821ae294108630d08f7f972242cc1e7275bfcb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 134476 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80266d4c <.data>:
    80266d4c:	27bdffe8 	addiu	sp,sp,-24
    80266d50:	afbf0014 	sw	ra,20(sp)
    80266d54:	afa40018 	sw	a0,24(sp)
    80266d58:	8fae0018 	lw	t6,24(sp)
    80266d5c:	95cf0002 	lhu	t7,2(t6)
    80266d60:	31f80008 	andi	t8,t7,0x8
    80266d64:	13000007 	beqz	t8,0x80266d84
    80266d68:	00000000 	nop
    80266d6c:	8fa40018 	lw	a0,24(sp)
    80266d70:	24050050 	li	a1,80
    80266d74:	0c094b3d 	jal	0x80252cf4
    80266d78:	00003025 	move	a2,zero
    80266d7c:	1000002e 	b	0x80266e38
    80266d80:	00000000 	nop
    80266d84:	8fb90018 	lw	t9,24(sp)
    80266d88:	97280002 	lhu	t0,2(t9)
    80266d8c:	31090002 	andi	t1,t0,0x2
    80266d90:	11200008 	beqz	t1,0x80266db4
    80266d94:	00000000 	nop
    80266d98:	3c050100 	lui	a1,0x100
    80266d9c:	34a50887 	ori	a1,a1,0x887
    80266da0:	8fa40018 	lw	a0,24(sp)
    80266da4:	0c094c28 	jal	0x802530a0
    80266da8:	00003025 	move	a2,zero
    80266dac:	10000022 	b	0x80266e38
    80266db0:	00000000 	nop
    80266db4:	0c099491 	jal	0x80265244
    80266db8:	8fa40018 	lw	a0,24(sp)
    80266dbc:	8fa40018 	lw	a0,24(sp)
    80266dc0:	0c09426e 	jal	0x802509b8
    80266dc4:	240500bd 	li	a1,189
    80266dc8:	0c095762 	jal	0x80255d88
    80266dcc:	8fa40018 	lw	a0,24(sp)
    80266dd0:	14400006 	bnez	v0,0x80266dec
    80266dd4:	00000000 	nop
    80266dd8:	3c050100 	lui	a1,0x100
    80266ddc:	34a5088c 	ori	a1,a1,0x88c
    80266de0:	8fa40018 	lw	a0,24(sp)
    80266de4:	0c094b3d 	jal	0x80252cf4
    80266de8:	00003025 	move	a2,zero
    80266dec:	0c094250 	jal	0x80250940
    80266df0:	8fa40018 	lw	a0,24(sp)
    80266df4:	10400006 	beqz	v0,0x80266e10
    80266df8:	00000000 	nop
    80266dfc:	3c050400 	lui	a1,0x400
    80266e00:	34a50440 	ori	a1,a1,0x440
    80266e04:	8fa40018 	lw	a0,24(sp)
    80266e08:	0c094b3d 	jal	0x80252cf4
    80266e0c:	00003025 	move	a2,zero
    80266e10:	8faa0018 	lw	t2,24(sp)
    80266e14:	34018000 	li	at,0x8000
    80266e18:	8d4b0088 	lw	t3,136(t2)
    80266e1c:	856c001c 	lh	t4,28(t3)
    80266e20:	01816821 	addu	t5,t4,at
    80266e24:	a56d001c 	sh	t5,28(t3)
    80266e28:	10000003 	b	0x80266e38
    80266e2c:	00001025 	move	v0,zero
    80266e30:	10000001 	b	0x80266e38
    80266e34:	00000000 	nop
    80266e38:	8fbf0014 	lw	ra,20(sp)
    80266e3c:	27bd0018 	addiu	sp,sp,24
    80266e40:	03e00008 	jr	ra
    80266e44:	00000000 	nop
