# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59197b2462fac41073d7b37ebb06d4a96dac66cab22c8096b26cd2fb96145d9a
# target_byte_sha256: 1dbb70f24cc56c07188eb162443183d6a395ce88325edecd5c123fc54950aa7d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 191172 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002fb14 <.data>:
    7002fb14:	27bdfff8 	addiu	sp,sp,-8
    7002fb18:	afa40008 	sw	a0,8(sp)
    7002fb1c:	afa5000c 	sw	a1,12(sp)
    7002fb20:	afa00000 	sw	zero,0(sp)
    7002fb24:	8fae0018 	lw	t6,24(sp)
    7002fb28:	2401fff0 	li	at,-16
    7002fb2c:	00ee0019 	multu	a3,t6
    7002fb30:	00007812 	mflo	t7
    7002fb34:	25f8000f 	addiu	t8,t7,15
    7002fb38:	0301c824 	and	t9,t8,at
    7002fb3c:	afb90004 	sw	t9,4(sp)
    7002fb40:	8cc80004 	lw	t0,4(a2)
    7002fb44:	8fa90004 	lw	t1,4(sp)
    7002fb48:	8ccb0000 	lw	t3,0(a2)
    7002fb4c:	8ccc0008 	lw	t4,8(a2)
    7002fb50:	01095021 	addu	t2,t0,t1
    7002fb54:	016c6821 	addu	t5,t3,t4
    7002fb58:	01aa082b 	sltu	at,t5,t2
    7002fb5c:	14200008 	bnez	at,0x7002fb80
    7002fb60:	00000000 	nop
    7002fb64:	8cce0004 	lw	t6,4(a2)
    7002fb68:	afae0000 	sw	t6,0(sp)
    7002fb6c:	8ccf0004 	lw	t7,4(a2)
    7002fb70:	8fb80004 	lw	t8,4(sp)
    7002fb74:	01f8c821 	addu	t9,t7,t8
    7002fb78:	10000001 	b	0x7002fb80
    7002fb7c:	acd90004 	sw	t9,4(a2)
    7002fb80:	10000003 	b	0x7002fb90
    7002fb84:	8fa20000 	lw	v0,0(sp)
    7002fb88:	10000001 	b	0x7002fb90
    7002fb8c:	00000000 	nop
    7002fb90:	03e00008 	jr	ra
    7002fb94:	27bd0008 	addiu	sp,sp,8
