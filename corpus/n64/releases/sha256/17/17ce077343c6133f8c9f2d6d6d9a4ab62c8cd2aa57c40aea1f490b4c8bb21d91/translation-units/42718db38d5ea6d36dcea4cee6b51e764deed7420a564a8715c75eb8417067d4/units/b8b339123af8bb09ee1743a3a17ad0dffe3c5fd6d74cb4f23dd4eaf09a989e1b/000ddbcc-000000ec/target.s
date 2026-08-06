# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fdf23463832a12065c6410d1ff7e7debc12bf6247c9b60c38b4653f3b71ba764
# target_byte_sha256: 10895386f7cc0baac9fe160b02d6124fb95c6963963f01420ff54e9ce273d865
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 908236 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80323bcc <.data>:
    80323bcc:	27bdfff0 	addiu	sp,sp,-16
    80323bd0:	3c0e8036 	lui	t6,0x8036
    80323bd4:	25ce7050 	addiu	t6,t6,28752
    80323bd8:	afae000c 	sw	t6,12(sp)
    80323bdc:	afa00000 	sw	zero,0(sp)
    80323be0:	8faf0000 	lw	t7,0(sp)
    80323be4:	8fb90000 	lw	t9,0(sp)
    80323be8:	3c018036 	lui	at,0x8036
    80323bec:	000fc080 	sll	t8,t7,0x2
    80323bf0:	00380821 	addu	at,at,t8
    80323bf4:	ac207050 	sw	zero,28752(at)
    80323bf8:	27280001 	addiu	t0,t9,1
    80323bfc:	29010010 	slti	at,t0,16
    80323c00:	1420fff7 	bnez	at,0x80323be0
    80323c04:	afa80000 	sw	t0,0(sp)
    80323c08:	3c198036 	lui	t9,0x8036
    80323c0c:	93397091 	lbu	t9,28817(t9)
    80323c10:	24090001 	li	t1,1
    80323c14:	3c018036 	lui	at,0x8036
    80323c18:	240a00ff 	li	t2,255
    80323c1c:	240b0001 	li	t3,1
    80323c20:	240c0004 	li	t4,4
    80323c24:	240d0001 	li	t5,1
    80323c28:	340effff 	li	t6,0xffff
    80323c2c:	240fffff 	li	t7,-1
    80323c30:	2418ffff 	li	t8,-1
    80323c34:	ac29708c 	sw	t1,28812(at)
    80323c38:	a3aa0004 	sb	t2,4(sp)
    80323c3c:	a3ab0005 	sb	t3,5(sp)
    80323c40:	a3ac0006 	sb	t4,6(sp)
    80323c44:	a3ad0007 	sb	t5,7(sp)
    80323c48:	a7ae0008 	sh	t6,8(sp)
    80323c4c:	a3af000a 	sb	t7,10(sp)
    80323c50:	a3b8000b 	sb	t8,11(sp)
    80323c54:	1b200013 	blez	t9,0x80323ca4
    80323c58:	afa00000 	sw	zero,0(sp)
    80323c5c:	27a90004 	addiu	t1,sp,4
    80323c60:	8d210000 	lw	at,0(t1)
    80323c64:	8fa8000c 	lw	t0,12(sp)
    80323c68:	3c188036 	lui	t8,0x8036
    80323c6c:	a9010000 	swl	at,0(t0)
    80323c70:	b9010003 	swr	at,3(t0)
    80323c74:	8d2b0004 	lw	t3,4(t1)
    80323c78:	a90b0004 	swl	t3,4(t0)
    80323c7c:	b90b0007 	swr	t3,7(t0)
    80323c80:	8fae0000 	lw	t6,0(sp)
    80323c84:	93187091 	lbu	t8,28817(t8)
    80323c88:	8fac000c 	lw	t4,12(sp)
    80323c8c:	25cf0001 	addiu	t7,t6,1
    80323c90:	01f8082a 	slt	at,t7,t8
    80323c94:	258d0008 	addiu	t5,t4,8
    80323c98:	afaf0000 	sw	t7,0(sp)
    80323c9c:	1420ffef 	bnez	at,0x80323c5c
    80323ca0:	afad000c 	sw	t5,12(sp)
    80323ca4:	8faa000c 	lw	t2,12(sp)
    80323ca8:	241900fe 	li	t9,254
    80323cac:	27bd0010 	addiu	sp,sp,16
    80323cb0:	03e00008 	jr	ra
    80323cb4:	a1590000 	sb	t9,0(t2)
