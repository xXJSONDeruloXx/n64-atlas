# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:caa5c48d03808171c6f9103da8707740ee2cc14fec2f511f5191193cf9ce9808
# target_byte_sha256: 68223765e4c804adc9a33acad1f437a7a59e29809e79fcc6e10f1b9cfc59e788
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 570160 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d1330 <.data>:
    802d1330:	27bdfff8 	addiu	sp,sp,-8
    802d1334:	848e0000 	lh	t6,0(a0)
    802d1338:	a7ae0006 	sh	t6,6(sp)
    802d133c:	00057840 	sll	t7,a1,0x1
    802d1340:	01e4c021 	addu	t8,t7,a0
    802d1344:	afb80000 	sw	t8,0(sp)
    802d1348:	3c198033 	lui	t9,0x8033
    802d134c:	3c088033 	lui	t0,0x8033
    802d1350:	85080f34 	lh	t0,3892(t0)
    802d1354:	87390f30 	lh	t9,3888(t9)
    802d1358:	13280018 	beq	t9,t0,0x802d13bc
    802d135c:	00000000 	nop
    802d1360:	8fa90000 	lw	t1,0(sp)
    802d1364:	87ab0006 	lh	t3,6(sp)
    802d1368:	852a0000 	lh	t2,0(t1)
    802d136c:	014b6021 	addu	t4,t2,t3
    802d1370:	a52c0000 	sh	t4,0(t1)
    802d1374:	8fad0000 	lw	t5,0(sp)
    802d1378:	85ae0000 	lh	t6,0(t5)
    802d137c:	29c10400 	slti	at,t6,1024
    802d1380:	14200005 	bnez	at,0x802d1398
    802d1384:	00000000 	nop
    802d1388:	8faf0000 	lw	t7,0(sp)
    802d138c:	85f80000 	lh	t8,0(t7)
    802d1390:	2719fc00 	addiu	t9,t8,-1024
    802d1394:	a5f90000 	sh	t9,0(t7)
    802d1398:	8fa80000 	lw	t0,0(sp)
    802d139c:	850a0000 	lh	t2,0(t0)
    802d13a0:	2941fc01 	slti	at,t2,-1023
    802d13a4:	10200005 	beqz	at,0x802d13bc
    802d13a8:	00000000 	nop
    802d13ac:	8fab0000 	lw	t3,0(sp)
    802d13b0:	856c0000 	lh	t4,0(t3)
    802d13b4:	25890400 	addiu	t1,t4,1024
    802d13b8:	a5690000 	sh	t1,0(t3)
    802d13bc:	10000001 	b	0x802d13c4
    802d13c0:	00000000 	nop
    802d13c4:	03e00008 	jr	ra
    802d13c8:	27bd0008 	addiu	sp,sp,8
