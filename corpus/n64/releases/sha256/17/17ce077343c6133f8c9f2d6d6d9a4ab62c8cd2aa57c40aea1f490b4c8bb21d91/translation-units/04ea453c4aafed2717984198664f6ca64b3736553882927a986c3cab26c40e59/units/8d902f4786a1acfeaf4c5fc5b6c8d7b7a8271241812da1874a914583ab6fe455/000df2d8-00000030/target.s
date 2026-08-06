# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b6d86a0ec39d4c12a533ab65e7268e440d6049bed99467ce7ece227641d60fd6
# target_byte_sha256: c538de7c8951d186372586940e88b73e634f793065da5d4cf4a444b3b0969bb6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 914136 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803252d8 <.data>:
    803252d8:	afa40000 	sw	a0,0(sp)
    803252dc:	afa50004 	sw	a1,4(sp)
    803252e0:	dfae0000 	ld	t6,0(sp)
    803252e4:	44ae2000 	dmtc1	t6,$f4
    803252e8:	05c10005 	bgez	t6,0x80325300
    803252ec:	46a02020 	cvt.s.l	$f0,$f4
    803252f0:	3c014f80 	lui	at,0x4f80
    803252f4:	44813000 	mtc1	at,$f6
    803252f8:	00000000 	nop
    803252fc:	46060000 	add.s	$f0,$f0,$f6
    80325300:	03e00008 	jr	ra
    80325304:	00000000 	nop
