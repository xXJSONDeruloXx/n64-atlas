# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8128d15eb3b396ac2d91b629ee4ff88ef026ac51dbd82f768c959878feab9ee5
# target_byte_sha256: 5e939316bb4f42c06ca9ff54a4222bc9c947ddbf81e9217a28d5f2cd82e88877
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 324372 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70050364 <.data>:
    70050364:	27bdffe8 	addiu	sp,sp,-24
    70050368:	3c03800a 	lui	v1,0x800a
    7005036c:	2463ca80 	addiu	v1,v1,-13696
    70050370:	240f0001 	li	t7,1
    70050374:	ac6f003c 	sw	t7,60(v1)
    70050378:	24180002 	li	t8,2
    7005037c:	24190008 	li	t9,8
    70050380:	24080004 	li	t0,4
    70050384:	3c01800a 	lui	at,0x800a
    70050388:	3c02800a 	lui	v0,0x800a
    7005038c:	afa40018 	sw	a0,24(sp)
    70050390:	a3b80008 	sb	t8,8(sp)
    70050394:	a3b90009 	sb	t9,9(sp)
    70050398:	a3a8000a 	sb	t0,10(sp)
    7005039c:	a3a4000b 	sb	a0,11(sp)
    700503a0:	2442ca81 	addiu	v0,v0,-13695
    700503a4:	a020ca80 	sb	zero,-13696(at)
    700503a8:	a0400002 	sb	zero,2(v0)
    700503ac:	a0400001 	sb	zero,1(v0)
    700503b0:	a0400000 	sb	zero,0(v0)
    700503b4:	27a90008 	addiu	t1,sp,8
    700503b8:	8d210000 	lw	at,0(t1)
    700503bc:	240c00fe 	li	t4,254
    700503c0:	2442000f 	addiu	v0,v0,15
    700503c4:	a841fff4 	swl	at,-12(v0)
    700503c8:	b841fff7 	swr	at,-9(v0)
    700503cc:	8d2b0004 	lw	t3,4(t1)
    700503d0:	a84bfff8 	swl	t3,-8(v0)
    700503d4:	b84bfffb 	swr	t3,-5(v0)
    700503d8:	8d210008 	lw	at,8(t1)
    700503dc:	a04c0000 	sb	t4,0(v0)
    700503e0:	27bd0018 	addiu	sp,sp,24
    700503e4:	a841fffc 	swl	at,-4(v0)
    700503e8:	03e00008 	jr	ra
    700503ec:	b841ffff 	swr	at,-1(v0)
