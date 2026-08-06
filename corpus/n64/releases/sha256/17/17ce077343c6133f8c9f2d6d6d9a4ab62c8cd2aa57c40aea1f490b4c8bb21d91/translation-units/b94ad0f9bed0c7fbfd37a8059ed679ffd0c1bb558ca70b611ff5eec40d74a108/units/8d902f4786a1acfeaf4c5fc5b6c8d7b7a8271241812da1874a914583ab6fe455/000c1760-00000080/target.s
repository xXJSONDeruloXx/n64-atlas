# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a8943ad7439b395a18ff7117e6a7364ad43fad9e356ea7ecbe09711051607f1
# target_byte_sha256: b40f2160abac052357c2e9cb3792ebba9d4d74462a335b1574159434f62a7f7d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 792416 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80307760 <.data>:
    80307760:	27bdffe8 	addiu	sp,sp,-24
    80307764:	afbf0014 	sw	ra,20(sp)
    80307768:	3c0e8036 	lui	t6,0x8036
    8030776c:	8dce1160 	lw	t6,4448(t6)
    80307770:	3c048033 	lui	a0,0x8033
    80307774:	8dcf0144 	lw	t7,324(t6)
    80307778:	31f80002 	andi	t8,t7,0x2
    8030777c:	0018c843 	sra	t9,t8,0x1
    80307780:	00194080 	sll	t0,t9,0x2
    80307784:	00882021 	addu	a0,a0,t0
    80307788:	0c09dfd4 	jal	0x80277f50
    8030778c:	8c842aa8 	lw	a0,10920(a0)
    80307790:	3c098036 	lui	t1,0x8036
    80307794:	8d291160 	lw	t1,4448(t1)
    80307798:	ad220218 	sw	v0,536(t1)
    8030779c:	3c0a8036 	lui	t2,0x8036
    803077a0:	8d4a1160 	lw	t2,4448(t2)
    803077a4:	3c0d8033 	lui	t5,0x8033
    803077a8:	8d4b0144 	lw	t3,324(t2)
    803077ac:	316c0001 	andi	t4,t3,0x1
    803077b0:	01ac6821 	addu	t5,t5,t4
    803077b4:	81ad2ab0 	lb	t5,10928(t5)
    803077b8:	448d2000 	mtc1	t5,$f4
    803077bc:	00000000 	nop
    803077c0:	468021a0 	cvt.s.w	$f6,$f4
    803077c4:	e54600f4 	swc1	$f6,244(t2)
    803077c8:	10000001 	b	0x803077d0
    803077cc:	00000000 	nop
    803077d0:	8fbf0014 	lw	ra,20(sp)
    803077d4:	27bd0018 	addiu	sp,sp,24
    803077d8:	03e00008 	jr	ra
    803077dc:	00000000 	nop
