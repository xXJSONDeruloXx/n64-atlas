# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28d3be42c0c5d17be1b5dbe490256c4fc57b96c5bbb033d75f00206d0f1f30b8
# target_byte_sha256: 37571f95c0f07e8062a011287609b4770961fd309da4ff409ce63ccc72790c0e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 287116 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028c18c <.data>:
    8028c18c:	27bdfff8 	addiu	sp,sp,-8
    8028c190:	afa40008 	sw	a0,8(sp)
    8028c194:	a3a00007 	sb	zero,7(sp)
    8028c198:	a3a00006 	sb	zero,6(sp)
    8028c19c:	3c0e8033 	lui	t6,0x8033
    8028c1a0:	91cedd84 	lbu	t6,-8828(t6)
    8028c1a4:	25cfffff 	addiu	t7,t6,-1
    8028c1a8:	05e10003 	bgez	t7,0x8028c1b8
    8028c1ac:	000fc043 	sra	t8,t7,0x1
    8028c1b0:	25e10001 	addiu	at,t7,1
    8028c1b4:	0001c043 	sra	t8,at,0x1
    8028c1b8:	a3b80005 	sb	t8,5(sp)
    8028c1bc:	3c198034 	lui	t9,0x8034
    8028c1c0:	8739bac6 	lh	t9,-17722(t9)
    8028c1c4:	a3b90004 	sb	t9,4(sp)
    8028c1c8:	93a80005 	lbu	t0,5(sp)
    8028c1cc:	29010004 	slti	at,t0,4
    8028c1d0:	14200002 	bnez	at,0x8028c1dc
    8028c1d4:	00000000 	nop
    8028c1d8:	a3a00005 	sb	zero,5(sp)
    8028c1dc:	93a90004 	lbu	t1,4(sp)
    8028c1e0:	2921001a 	slti	at,t1,26
    8028c1e4:	14200002 	bnez	at,0x8028c1f0
    8028c1e8:	00000000 	nop
    8028c1ec:	a3a00004 	sb	zero,4(sp)
    8028c1f0:	93aa0004 	lbu	t2,4(sp)
    8028c1f4:	93ac0005 	lbu	t4,5(sp)
    8028c1f8:	3c0e8033 	lui	t6,0x8033
    8028c1fc:	000a5880 	sll	t3,t2,0x2
    8028c200:	016c6821 	addu	t5,t3,t4
    8028c204:	01cd7021 	addu	t6,t6,t5
    8028c208:	91cef804 	lbu	t6,-2044(t6)
    8028c20c:	a3ae0006 	sb	t6,6(sp)
    8028c210:	3c0f8033 	lui	t7,0x8033
    8028c214:	91efdd84 	lbu	t7,-8828(t7)
    8028c218:	31f80001 	andi	t8,t7,0x1
    8028c21c:	13000005 	beqz	t8,0x8028c234
    8028c220:	00000000 	nop
    8028c224:	93b90006 	lbu	t9,6(sp)
    8028c228:	3328000f 	andi	t0,t9,0xf
    8028c22c:	10000004 	b	0x8028c240
    8028c230:	a3a80006 	sb	t0,6(sp)
    8028c234:	93a90006 	lbu	t1,6(sp)
    8028c238:	00095103 	sra	t2,t1,0x4
    8028c23c:	a3aa0006 	sb	t2,6(sp)
    8028c240:	93ab0006 	lbu	t3,6(sp)
    8028c244:	3c0c8033 	lui	t4,0x8033
    8028c248:	018b6021 	addu	t4,t4,t3
    8028c24c:	918ce018 	lbu	t4,-8168(t4)
    8028c250:	a3ac0007 	sb	t4,7(sp)
    8028c254:	10000003 	b	0x8028c264
    8028c258:	93a20007 	lbu	v0,7(sp)
    8028c25c:	10000001 	b	0x8028c264
    8028c260:	00000000 	nop
    8028c264:	03e00008 	jr	ra
    8028c268:	27bd0008 	addiu	sp,sp,8
