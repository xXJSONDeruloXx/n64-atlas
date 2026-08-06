# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c7ac08046c430e6a3f6f31372b004c94353070194abfeab628590a7c9152b4e4
# target_byte_sha256: d9c71251880453f9ab6ee91a0669fd63f9b517cd94c39a538f871258b51564b1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 524988 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c62bc <.data>:
    802c62bc:	3c0e8036 	lui	t6,0x8036
    802c62c0:	8dce1160 	lw	t6,4448(t6)
    802c62c4:	8dcf00d8 	lw	t7,216(t6)
    802c62c8:	25f80400 	addiu	t8,t7,1024
    802c62cc:	add800d8 	sw	t8,216(t6)
    802c62d0:	3c198036 	lui	t9,0x8036
    802c62d4:	8f391160 	lw	t9,4448(t9)
    802c62d8:	8f2800d8 	lw	t0,216(t9)
    802c62dc:	1900000e 	blez	t0,0x802c6318
    802c62e0:	00000000 	nop
    802c62e4:	3c098036 	lui	t1,0x8036
    802c62e8:	8d291160 	lw	t1,4448(t1)
    802c62ec:	ad2000d8 	sw	zero,216(t1)
    802c62f0:	3c0a8036 	lui	t2,0x8036
    802c62f4:	8d4a1160 	lw	t2,4448(t2)
    802c62f8:	ad40014c 	sw	zero,332(t2)
    802c62fc:	3c0b8036 	lui	t3,0x8036
    802c6300:	8d6b1160 	lw	t3,4448(t3)
    802c6304:	3c01ffef 	lui	at,0xffef
    802c6308:	3421ffff 	ori	at,at,0xffff
    802c630c:	8d6c0134 	lw	t4,308(t3)
    802c6310:	01816824 	and	t5,t4,at
    802c6314:	ad6d0134 	sw	t5,308(t3)
    802c6318:	03e00008 	jr	ra
    802c631c:	00000000 	nop
    802c6320:	03e00008 	jr	ra
    802c6324:	00000000 	nop
