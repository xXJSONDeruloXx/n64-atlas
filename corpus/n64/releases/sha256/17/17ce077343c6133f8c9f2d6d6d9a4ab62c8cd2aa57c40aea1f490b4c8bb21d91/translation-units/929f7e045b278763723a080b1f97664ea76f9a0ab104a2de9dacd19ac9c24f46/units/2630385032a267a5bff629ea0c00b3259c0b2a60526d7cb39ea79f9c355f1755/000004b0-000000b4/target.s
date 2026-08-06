# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f465a51d62fe00becbddee4a5052f7447a58534dad4697179393404814c3ce8d
# target_byte_sha256: 8d62f69411e9b20784eddfdad82735f4aab5cbeb551b40a5c6d00064efa6699d
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 1200 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8016f4b0 <.data>:
    8016f4b0:	27bdffe0 	addiu	sp,sp,-32
    8016f4b4:	afbf0014 	sw	ra,20(sp)
    8016f4b8:	afa0001c 	sw	zero,28(sp)
    8016f4bc:	3c0e801a 	lui	t6,0x801a
    8016f4c0:	85ce7c38 	lh	t6,31800(t6)
    8016f4c4:	24010001 	li	at,1
    8016f4c8:	15c10008 	bne	t6,at,0x8016f4ec
    8016f4cc:	00000000 	nop
    8016f4d0:	3c042431 	lui	a0,0x2431
    8016f4d4:	3c058033 	lui	a1,0x8033
    8016f4d8:	24a531f0 	addiu	a1,a1,12784
    8016f4dc:	0c0c7ac0 	jal	0x8031eb00
    8016f4e0:	3484ff81 	ori	a0,a0,0xff81
    8016f4e4:	3c01801a 	lui	at,0x801a
    8016f4e8:	a4207c38 	sh	zero,31800(at)
    8016f4ec:	0c09ea2c 	jal	0x8027a8b0
    8016f4f0:	00000000 	nop
    8016f4f4:	3c0f8033 	lui	t7,0x8033
    8016f4f8:	8defd5e4 	lw	t7,-10780(t7)
    8016f4fc:	95f80012 	lhu	t8,18(t7)
    8016f500:	33191000 	andi	t9,t8,0x1000
    8016f504:	1320000d 	beqz	t9,0x8016f53c
    8016f508:	00000000 	nop
    8016f50c:	3c04701e 	lui	a0,0x701e
    8016f510:	3c058033 	lui	a1,0x8033
    8016f514:	24a531f0 	addiu	a1,a1,12784
    8016f518:	0c0c7ac0 	jal	0x8031eb00
    8016f51c:	3484ff81 	ori	a0,a0,0xff81
    8016f520:	3c088033 	lui	t0,0x8033
    8016f524:	8108d58c 	lb	t0,-10868(t0)
    8016f528:	25090064 	addiu	t1,t0,100
    8016f52c:	afa9001c 	sw	t1,28(sp)
    8016f530:	240a0001 	li	t2,1
    8016f534:	3c01801a 	lui	at,0x801a
    8016f538:	a42a7c38 	sh	t2,31800(at)
    8016f53c:	0c05bc00 	jal	0x8016f000
    8016f540:	8fa4001c 	lw	a0,28(sp)
    8016f544:	10000003 	b	0x8016f554
    8016f548:	00000000 	nop
    8016f54c:	10000001 	b	0x8016f554
    8016f550:	00000000 	nop
    8016f554:	8fbf0014 	lw	ra,20(sp)
    8016f558:	27bd0020 	addiu	sp,sp,32
    8016f55c:	03e00008 	jr	ra
    8016f560:	00000000 	nop
