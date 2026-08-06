# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:284b0d6274ffc0dd34ec781dc50f1193f9d9c90f27debe34a17ca35a2bb24c2d
# target_byte_sha256: 5b7ed90402fc80c6c9f85f3f4b17ef425bb125445a5ade007e4324bf33009f8c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1372628 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14f1d4 <.data>:
    7f14f1d4:	18a00035 	blez	a1,0x7f14f2ac
    7f14f1d8:	00000000 	nop
    7f14f1dc:	84820000 	lh	v0,0(a0)
    7f14f1e0:	28a10002 	slti	at,a1,2
    7f14f1e4:	24030001 	li	v1,1
    7f14f1e8:	acc2000c 	sw	v0,12(a2)
    7f14f1ec:	acc20000 	sw	v0,0(a2)
    7f14f1f0:	84820002 	lh	v0,2(a0)
    7f14f1f4:	acc20010 	sw	v0,16(a2)
    7f14f1f8:	acc20004 	sw	v0,4(a2)
    7f14f1fc:	84820004 	lh	v0,4(a0)
    7f14f200:	acc20014 	sw	v0,20(a2)
    7f14f204:	14200029 	bnez	at,0x7f14f2ac
    7f14f208:	acc20008 	sw	v0,8(a2)
    7f14f20c:	2482000c 	addiu	v0,a0,12
    7f14f210:	84440000 	lh	a0,0(v0)
    7f14f214:	8cce000c 	lw	t6,12(a2)
    7f14f218:	24630001 	addiu	v1,v1,1
    7f14f21c:	01c4082a 	slt	at,t6,a0
    7f14f220:	50200004 	beqzl	at,0x7f14f234
    7f14f224:	8ccf0000 	lw	t7,0(a2)
    7f14f228:	10000006 	b	0x7f14f244
    7f14f22c:	acc4000c 	sw	a0,12(a2)
    7f14f230:	8ccf0000 	lw	t7,0(a2)
    7f14f234:	008f082a 	slt	at,a0,t7
    7f14f238:	50200003 	beqzl	at,0x7f14f248
    7f14f23c:	84440002 	lh	a0,2(v0)
    7f14f240:	acc40000 	sw	a0,0(a2)
    7f14f244:	84440002 	lh	a0,2(v0)
    7f14f248:	8cd80010 	lw	t8,16(a2)
    7f14f24c:	0304082a 	slt	at,t8,a0
    7f14f250:	50200004 	beqzl	at,0x7f14f264
    7f14f254:	8cd90004 	lw	t9,4(a2)
    7f14f258:	10000006 	b	0x7f14f274
    7f14f25c:	acc40010 	sw	a0,16(a2)
    7f14f260:	8cd90004 	lw	t9,4(a2)
    7f14f264:	0099082a 	slt	at,a0,t9
    7f14f268:	50200003 	beqzl	at,0x7f14f278
    7f14f26c:	84440004 	lh	a0,4(v0)
    7f14f270:	acc40004 	sw	a0,4(a2)
    7f14f274:	84440004 	lh	a0,4(v0)
    7f14f278:	8cc80014 	lw	t0,20(a2)
    7f14f27c:	0104082a 	slt	at,t0,a0
    7f14f280:	50200004 	beqzl	at,0x7f14f294
    7f14f284:	8cc90008 	lw	t1,8(a2)
    7f14f288:	10000006 	b	0x7f14f2a4
    7f14f28c:	acc40014 	sw	a0,20(a2)
    7f14f290:	8cc90008 	lw	t1,8(a2)
    7f14f294:	0089082a 	slt	at,a0,t1
    7f14f298:	10200002 	beqz	at,0x7f14f2a4
    7f14f29c:	00000000 	nop
    7f14f2a0:	acc40008 	sw	a0,8(a2)
    7f14f2a4:	1465ffda 	bne	v1,a1,0x7f14f210
    7f14f2a8:	2442000c 	addiu	v0,v0,12
    7f14f2ac:	03e00008 	jr	ra
    7f14f2b0:	00000000 	nop
