# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5bec9a8c4bf696d18c69f2eb7c32c22f2e6c1482142123b37341cad4e721ab90
# target_byte_sha256: 67ce1398f5875716b80aeafd3db36078b0b0c9fe327825f650f55dc677f73a53
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 608348 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802da85c <.data>:
    802da85c:	27bdfff8 	addiu	sp,sp,-8
    802da860:	3c0e8034 	lui	t6,0x8034
    802da864:	8dceb06c 	lw	t6,-20372(t6)
    802da868:	3c018034 	lui	at,0x8034
    802da86c:	25cf0008 	addiu	t7,t6,8
    802da870:	ac2fb06c 	sw	t7,-20372(at)
    802da874:	afae0004 	sw	t6,4(sp)
    802da878:	8fb90004 	lw	t9,4(sp)
    802da87c:	3c180600 	lui	t8,0x600
    802da880:	af380000 	sw	t8,0(t9)
    802da884:	8fa90004 	lw	t1,4(sp)
    802da888:	3c080201 	lui	t0,0x201
    802da88c:	25081b60 	addiu	t0,t0,7008
    802da890:	ad280004 	sw	t0,4(t1)
    802da894:	3c0a8034 	lui	t2,0x8034
    802da898:	8d4ab06c 	lw	t2,-20372(t2)
    802da89c:	3c018034 	lui	at,0x8034
    802da8a0:	254b0008 	addiu	t3,t2,8
    802da8a4:	ac2bb06c 	sw	t3,-20372(at)
    802da8a8:	afaa0000 	sw	t2,0(sp)
    802da8ac:	8fad0000 	lw	t5,0(sp)
    802da8b0:	3c0cfb00 	lui	t4,0xfb00
    802da8b4:	adac0000 	sw	t4,0(t5)
    802da8b8:	3c0e8033 	lui	t6,0x8033
    802da8bc:	95ce160c 	lhu	t6,5644(t6)
    802da8c0:	8fb90000 	lw	t9,0(sp)
    802da8c4:	2401ff00 	li	at,-256
    802da8c8:	31cf00ff 	andi	t7,t6,0xff
    802da8cc:	01e1c025 	or	t8,t7,at
    802da8d0:	af380004 	sw	t8,4(t9)
    802da8d4:	10000001 	b	0x802da8dc
    802da8d8:	00000000 	nop
    802da8dc:	03e00008 	jr	ra
    802da8e0:	27bd0008 	addiu	sp,sp,8
