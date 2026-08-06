# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb5575d4bfa263a006b8d30f237ebcab6b51c2b7206e7b0e8b7d065aa11641b4
# target_byte_sha256: 3bf4fd5f984261496da0bf0226e9b8f12eec2ce867e5814a2bfffb091dfa850b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 509500 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c263c <.data>:
    802c263c:	3c0e8036 	lui	t6,0x8036
    802c2640:	8dce1160 	lw	t6,4448(t6)
    802c2644:	8dcf014c 	lw	t7,332(t6)
    802c2648:	15e0000e 	bnez	t7,0x802c2684
    802c264c:	00000000 	nop
    802c2650:	3c188036 	lui	t8,0x8036
    802c2654:	8f181160 	lw	t8,4448(t8)
    802c2658:	8f190068 	lw	t9,104(t8)
    802c265c:	8f280088 	lw	t0,136(t9)
    802c2660:	11000006 	beqz	t0,0x802c267c
    802c2664:	00000000 	nop
    802c2668:	3c098036 	lui	t1,0x8036
    802c266c:	8d291160 	lw	t1,4448(t1)
    802c2670:	8d2a014c 	lw	t2,332(t1)
    802c2674:	254b0001 	addiu	t3,t2,1
    802c2678:	ad2b014c 	sw	t3,332(t1)
    802c267c:	1000001a 	b	0x802c26e8
    802c2680:	00000000 	nop
    802c2684:	3c0c8036 	lui	t4,0x8036
    802c2688:	8d8c1160 	lw	t4,4448(t4)
    802c268c:	24010001 	li	at,1
    802c2690:	8d8d014c 	lw	t5,332(t4)
    802c2694:	15a10014 	bne	t5,at,0x802c26e8
    802c2698:	00000000 	nop
    802c269c:	3c0e8036 	lui	t6,0x8036
    802c26a0:	8dce1160 	lw	t6,4448(t6)
    802c26a4:	8dcf0154 	lw	t7,340(t6)
    802c26a8:	29e10040 	slti	at,t7,64
    802c26ac:	10200009 	beqz	at,0x802c26d4
    802c26b0:	00000000 	nop
    802c26b4:	3c188036 	lui	t8,0x8036
    802c26b8:	8f181160 	lw	t8,4448(t8)
    802c26bc:	8f080144 	lw	t0,324(t8)
    802c26c0:	8f1900c8 	lw	t9,200(t8)
    802c26c4:	00085200 	sll	t2,t0,0x8
    802c26c8:	032a5823 	subu	t3,t9,t2
    802c26cc:	10000006 	b	0x802c26e8
    802c26d0:	af0b00c8 	sw	t3,200(t8)
    802c26d4:	3c098036 	lui	t1,0x8036
    802c26d8:	8d291160 	lw	t1,4448(t1)
    802c26dc:	8d2c014c 	lw	t4,332(t1)
    802c26e0:	258d0001 	addiu	t5,t4,1
    802c26e4:	ad2d014c 	sw	t5,332(t1)
    802c26e8:	03e00008 	jr	ra
    802c26ec:	00000000 	nop
    802c26f0:	03e00008 	jr	ra
    802c26f4:	00000000 	nop
