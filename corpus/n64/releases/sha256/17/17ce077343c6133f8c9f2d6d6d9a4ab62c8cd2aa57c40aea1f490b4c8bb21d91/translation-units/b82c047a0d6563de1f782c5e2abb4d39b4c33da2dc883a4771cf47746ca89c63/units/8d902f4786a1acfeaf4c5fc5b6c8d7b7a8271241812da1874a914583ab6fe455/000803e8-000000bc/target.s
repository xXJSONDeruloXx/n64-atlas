# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4ea7e937b03b86ec1df497819e3d28cecccb67b0027686967704c777a4bd8063
# target_byte_sha256: dec981d723bb7a2eaed44827fd00f7c4f9015c6f8c49bb2b68ff2ce801fcaa1e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 525288 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c63e8 <.data>:
    802c63e8:	27bdffe8 	addiu	sp,sp,-24
    802c63ec:	afbf0014 	sw	ra,20(sp)
    802c63f0:	3c0e8036 	lui	t6,0x8036
    802c63f4:	8dce1160 	lw	t6,4448(t6)
    802c63f8:	3c014120 	lui	at,0x4120
    802c63fc:	44813000 	mtc1	at,$f6
    802c6400:	c5c400a4 	lwc1	$f4,164(t6)
    802c6404:	3c0f8036 	lui	t7,0x8036
    802c6408:	8def1158 	lw	t7,4440(t7)
    802c640c:	46062201 	sub.s	$f8,$f4,$f6
    802c6410:	c5ea00a4 	lwc1	$f10,164(t7)
    802c6414:	460a403c 	c.lt.s	$f8,$f10
    802c6418:	00000000 	nop
    802c641c:	4500001b 	bc1f	0x802c648c
    802c6420:	00000000 	nop
    802c6424:	c5d001fc 	lwc1	$f16,508(t6)
    802c6428:	3c0141f0 	lui	at,0x41f0
    802c642c:	44813000 	mtc1	at,$f6
    802c6430:	46102480 	add.s	$f18,$f4,$f16
    802c6434:	46069200 	add.s	$f8,$f18,$f6
    802c6438:	4608503c 	c.lt.s	$f10,$f8
    802c643c:	00000000 	nop
    802c6440:	45000012 	bc1f	0x802c648c
    802c6444:	00000000 	nop
    802c6448:	3c188036 	lui	t8,0x8036
    802c644c:	8f181160 	lw	t8,4448(t8)
    802c6450:	8f190154 	lw	t9,340(t8)
    802c6454:	2b21000b 	slti	at,t9,11
    802c6458:	1420000c 	bnez	at,0x802c648c
    802c645c:	00000000 	nop
    802c6460:	3c088034 	lui	t0,0x8034
    802c6464:	2508b170 	addiu	t0,t0,-20112
    802c6468:	8d09000c 	lw	t1,12(t0)
    802c646c:	3c010010 	lui	at,0x10
    802c6470:	01215024 	and	t2,t1,at
    802c6474:	15400005 	bnez	t2,0x802c648c
    802c6478:	00000000 	nop
    802c647c:	3c01428c 	lui	at,0x428c
    802c6480:	44816000 	mtc1	at,$f12
    802c6484:	0c0a8e06 	jal	0x802a3818
    802c6488:	00000000 	nop
    802c648c:	10000001 	b	0x802c6494
    802c6490:	00000000 	nop
    802c6494:	8fbf0014 	lw	ra,20(sp)
    802c6498:	27bd0018 	addiu	sp,sp,24
    802c649c:	03e00008 	jr	ra
    802c64a0:	00000000 	nop
