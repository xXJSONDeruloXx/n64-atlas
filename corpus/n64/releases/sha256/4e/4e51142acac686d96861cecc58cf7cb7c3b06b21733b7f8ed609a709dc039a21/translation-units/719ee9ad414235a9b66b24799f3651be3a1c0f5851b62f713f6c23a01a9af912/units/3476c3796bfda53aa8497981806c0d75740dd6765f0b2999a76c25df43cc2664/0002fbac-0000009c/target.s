# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8b707f9e2fdc273e6fa64c08816b2c2e8b0d665d1f56c2a8f513d673ab40dbb0
# target_byte_sha256: d69c2fa03c21e82f4b1e07b200b0db485c3abd4b4926259a398d0b58e2a92799
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 195500 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70030bfc <.data>:
    70030bfc:	27bdfff8 	addiu	sp,sp,-8
    70030c00:	afa40008 	sw	a0,8(sp)
    70030c04:	3c0e800a 	lui	t6,0x800a
    70030c08:	25ceb878 	addiu	t6,t6,-18312
    70030c0c:	3c01800a 	lui	at,0x800a
    70030c10:	ac2eb870 	sw	t6,-18320(at)
    70030c14:	3c0f800a 	lui	t7,0x800a
    70030c18:	25efb878 	addiu	t7,t7,-18312
    70030c1c:	afaf0004 	sw	t7,4(sp)
    70030c20:	24b8ffff 	addiu	t8,a1,-1
    70030c24:	1b000016 	blez	t8,0x70030c80
    70030c28:	afa00000 	sw	zero,0(sp)
    70030c2c:	8fb90000 	lw	t9,0(sp)
    70030c30:	8fac0004 	lw	t4,4(sp)
    70030c34:	3c0a800a 	lui	t2,0x800a
    70030c38:	00194080 	sll	t0,t9,0x2
    70030c3c:	01194023 	subu	t0,t0,t9
    70030c40:	00084080 	sll	t0,t0,0x2
    70030c44:	01194023 	subu	t0,t0,t9
    70030c48:	00084080 	sll	t0,t0,0x2
    70030c4c:	2509002c 	addiu	t1,t0,44
    70030c50:	254ab878 	addiu	t2,t2,-18312
    70030c54:	012a5821 	addu	t3,t1,t2
    70030c58:	ad8b0000 	sw	t3,0(t4)
    70030c5c:	8fad0004 	lw	t5,4(sp)
    70030c60:	8dae0000 	lw	t6,0(t5)
    70030c64:	afae0004 	sw	t6,4(sp)
    70030c68:	8faf0000 	lw	t7,0(sp)
    70030c6c:	24b9ffff 	addiu	t9,a1,-1
    70030c70:	25f80001 	addiu	t8,t7,1
    70030c74:	0319082a 	slt	at,t8,t9
    70030c78:	1420ffec 	bnez	at,0x70030c2c
    70030c7c:	afb80000 	sw	t8,0(sp)
    70030c80:	8fa80004 	lw	t0,4(sp)
    70030c84:	ad000000 	sw	zero,0(t0)
    70030c88:	10000001 	b	0x70030c90
    70030c8c:	00000000 	nop
    70030c90:	03e00008 	jr	ra
    70030c94:	27bd0008 	addiu	sp,sp,8
