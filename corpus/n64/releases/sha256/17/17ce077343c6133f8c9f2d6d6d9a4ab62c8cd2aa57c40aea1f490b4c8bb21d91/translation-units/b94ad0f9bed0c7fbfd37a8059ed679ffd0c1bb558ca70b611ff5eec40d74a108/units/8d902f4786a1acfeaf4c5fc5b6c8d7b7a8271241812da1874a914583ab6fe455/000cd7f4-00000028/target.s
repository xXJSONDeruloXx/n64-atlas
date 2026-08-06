# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3b3b06ca2dc199380e61cdc78cf4c6fcc190a66323431a478be5560a54b4bbf
# target_byte_sha256: 6ec702124e888c5aa3cdd4f8282c903c8d439457534d08eab4347b0c299c3514
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 841716 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803137f4 <.data>:
    803137f4:	3c013f40 	lui	at,0x3f40
    803137f8:	3c0e8036 	lui	t6,0x8036
    803137fc:	8dce1160 	lw	t6,4448(t6)
    80313800:	44812000 	mtc1	at,$f4
    80313804:	00000000 	nop
    80313808:	e5c40034 	swc1	$f4,52(t6)
    8031380c:	03e00008 	jr	ra
    80313810:	00000000 	nop
    80313814:	03e00008 	jr	ra
    80313818:	00000000 	nop
