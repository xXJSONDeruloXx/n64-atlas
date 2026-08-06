# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dccc588df0be0ecbbf9a6193662d8f403f140863e375e3e1180b65492669480f
# target_byte_sha256: 708ae5b379f1f603c1593fba84e9b80af31f78222dd886928afa4ed560343f3f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 44344 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80250d38 <.data>:
    80250d38:	00052c00 	sll	a1,a1,0x10
    80250d3c:	00052c03 	sra	a1,a1,0x10
    80250d40:	27bdffe8 	addiu	sp,sp,-24
    80250d44:	00057400 	sll	t6,a1,0x10
    80250d48:	afae0010 	sw	t6,16(sp)
    80250d4c:	8c8f0088 	lw	t7,136(a0)
    80250d50:	25f80038 	addiu	t8,t7,56
    80250d54:	afb8000c 	sw	t8,12(sp)
    80250d58:	8fb9000c 	lw	t9,12(sp)
    80250d5c:	8f280004 	lw	t0,4(t9)
    80250d60:	afa80008 	sw	t0,8(sp)
    80250d64:	8fa9000c 	lw	t1,12(sp)
    80250d68:	8d2a0010 	lw	t2,16(t1)
    80250d6c:	11400021 	beqz	t2,0x80250df4
    80250d70:	00000000 	nop
    80250d74:	8fab0008 	lw	t3,8(sp)
    80250d78:	856c0000 	lh	t4,0(t3)
    80250d7c:	318d0002 	andi	t5,t4,0x2
    80250d80:	11a0000e 	beqz	t5,0x80250dbc
    80250d84:	00000000 	nop
    80250d88:	8fae000c 	lw	t6,12(sp)
    80250d8c:	8fb80010 	lw	t8,16(sp)
    80250d90:	8dcf000c 	lw	t7,12(t6)
    80250d94:	030f302a 	slt	a2,t8,t7
    80250d98:	10c00006 	beqz	a2,0x80250db4
    80250d9c:	00000000 	nop
    80250da0:	8dd9000c 	lw	t9,12(t6)
    80250da4:	8dc80010 	lw	t0,16(t6)
    80250da8:	03284823 	subu	t1,t9,t0
    80250dac:	0309302a 	slt	a2,t8,t1
    80250db0:	38c60001 	xori	a2,a2,0x1
    80250db4:	1000000d 	b	0x80250dec
    80250db8:	afa60014 	sw	a2,20(sp)
    80250dbc:	8faa000c 	lw	t2,12(sp)
    80250dc0:	8fac0010 	lw	t4,16(sp)
    80250dc4:	8d4b000c 	lw	t3,12(t2)
    80250dc8:	016c302a 	slt	a2,t3,t4
    80250dcc:	10c00006 	beqz	a2,0x80250de8
    80250dd0:	00000000 	nop
    80250dd4:	8d4d000c 	lw	t5,12(t2)
    80250dd8:	8d4f0010 	lw	t7,16(t2)
    80250ddc:	01af7021 	addu	t6,t5,t7
    80250de0:	01cc302a 	slt	a2,t6,t4
    80250de4:	38c60001 	xori	a2,a2,0x1
    80250de8:	afa60014 	sw	a2,20(sp)
    80250dec:	10000013 	b	0x80250e3c
    80250df0:	00000000 	nop
    80250df4:	8fb90008 	lw	t9,8(sp)
    80250df8:	87280000 	lh	t0,0(t9)
    80250dfc:	31180002 	andi	t8,t0,0x2
    80250e00:	13000008 	beqz	t8,0x80250e24
    80250e04:	00000000 	nop
    80250e08:	8fa9000c 	lw	t1,12(sp)
    80250e0c:	24aa0001 	addiu	t2,a1,1
    80250e10:	852b0008 	lh	t3,8(t1)
    80250e14:	016a6826 	xor	t5,t3,t2
    80250e18:	2dad0001 	sltiu	t5,t5,1
    80250e1c:	10000007 	b	0x80250e3c
    80250e20:	afad0014 	sw	t5,20(sp)
    80250e24:	8faf000c 	lw	t7,12(sp)
    80250e28:	85ec0008 	lh	t4,8(t7)
    80250e2c:	258e0001 	addiu	t6,t4,1
    80250e30:	01c5c826 	xor	t9,t6,a1
    80250e34:	2f390001 	sltiu	t9,t9,1
    80250e38:	afb90014 	sw	t9,20(sp)
    80250e3c:	10000003 	b	0x80250e4c
    80250e40:	8fa20014 	lw	v0,20(sp)
    80250e44:	10000001 	b	0x80250e4c
    80250e48:	00000000 	nop
    80250e4c:	03e00008 	jr	ra
    80250e50:	27bd0018 	addiu	sp,sp,24
