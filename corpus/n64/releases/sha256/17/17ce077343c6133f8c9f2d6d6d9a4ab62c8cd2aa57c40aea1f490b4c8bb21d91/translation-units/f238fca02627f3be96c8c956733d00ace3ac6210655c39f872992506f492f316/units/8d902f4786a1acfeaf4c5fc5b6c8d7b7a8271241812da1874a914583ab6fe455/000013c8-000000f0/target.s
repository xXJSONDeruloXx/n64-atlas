# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e35b8e0fc7cd600211be76c822c65de6044e0c0e4f4a00952cdf3b7e2f1a9c3
# target_byte_sha256: db454418dcee5f5b88bed72839d9dbc8ba543ef8e1f25efc00fe4278b4af0c77
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 5064 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802473c8 <.data>:
    802473c8:	27bdfff0 	addiu	sp,sp,-16
    802473cc:	3c0e8034 	lui	t6,0x8034
    802473d0:	8dceb06c 	lw	t6,-20372(t6)
    802473d4:	3c018034 	lui	at,0x8034
    802473d8:	25cf0008 	addiu	t7,t6,8
    802473dc:	ac2fb06c 	sw	t7,-20372(at)
    802473e0:	afae000c 	sw	t6,12(sp)
    802473e4:	8fb9000c 	lw	t9,12(sp)
    802473e8:	3c18e700 	lui	t8,0xe700
    802473ec:	af380000 	sw	t8,0(t9)
    802473f0:	8fa8000c 	lw	t0,12(sp)
    802473f4:	ad000004 	sw	zero,4(t0)
    802473f8:	3c098034 	lui	t1,0x8034
    802473fc:	8d29b06c 	lw	t1,-20372(t1)
    80247400:	3c018034 	lui	at,0x8034
    80247404:	252a0008 	addiu	t2,t1,8
    80247408:	ac2ab06c 	sw	t2,-20372(at)
    8024740c:	afa90008 	sw	t1,8(sp)
    80247410:	8fac0008 	lw	t4,8(sp)
    80247414:	3c0bba00 	lui	t3,0xba00
    80247418:	356b1402 	ori	t3,t3,0x1402
    8024741c:	ad8b0000 	sw	t3,0(t4)
    80247420:	8fad0008 	lw	t5,8(sp)
    80247424:	ada00004 	sw	zero,4(t5)
    80247428:	3c0e8034 	lui	t6,0x8034
    8024742c:	8dceb06c 	lw	t6,-20372(t6)
    80247430:	3c018034 	lui	at,0x8034
    80247434:	25cf0008 	addiu	t7,t6,8
    80247438:	ac2fb06c 	sw	t7,-20372(at)
    8024743c:	afae0004 	sw	t6,4(sp)
    80247440:	8fb90004 	lw	t9,4(sp)
    80247444:	3c18ff10 	lui	t8,0xff10
    80247448:	3718013f 	ori	t8,t8,0x13f
    8024744c:	af380000 	sw	t8,0(t9)
    80247450:	3c088033 	lui	t0,0x8033
    80247454:	9508d5dc 	lhu	t0,-10788(t0)
    80247458:	3c0a8034 	lui	t2,0x8034
    8024745c:	8fab0004 	lw	t3,4(sp)
    80247460:	00084880 	sll	t1,t0,0x2
    80247464:	01495021 	addu	t2,t2,t1
    80247468:	8d4ab050 	lw	t2,-20400(t2)
    8024746c:	ad6a0004 	sw	t2,4(t3)
    80247470:	3c0c8034 	lui	t4,0x8034
    80247474:	8d8cb06c 	lw	t4,-20372(t4)
    80247478:	3c018034 	lui	at,0x8034
    8024747c:	258d0008 	addiu	t5,t4,8
    80247480:	ac2db06c 	sw	t5,-20372(at)
    80247484:	afac0000 	sw	t4,0(sp)
    80247488:	8faf0000 	lw	t7,0(sp)
    8024748c:	3c0eed00 	lui	t6,0xed00
    80247490:	35ce0020 	ori	t6,t6,0x20
    80247494:	adee0000 	sw	t6,0(t7)
    80247498:	8fb90000 	lw	t9,0(sp)
    8024749c:	3c180050 	lui	t8,0x50
    802474a0:	371803a0 	ori	t8,t8,0x3a0
    802474a4:	af380004 	sw	t8,4(t9)
    802474a8:	10000001 	b	0x802474b0
    802474ac:	00000000 	nop
    802474b0:	03e00008 	jr	ra
    802474b4:	27bd0010 	addiu	sp,sp,16
