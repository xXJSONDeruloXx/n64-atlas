# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f6b28b7459c069b19ff240846b502891e2944831576d74d57b34e0880e8cab03
# target_byte_sha256: e62c94cb8eaedff1c0fe09ea3f40d01f41b0f013d7835ef3b50eb82a66f7025a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1565320 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17e288 <.data>:
    7f17e288:	8c830008 	lw	v1,8(a0)
    7f17e28c:	3c0f800b 	lui	t7,0x800b
    7f17e290:	25efcbb0 	addiu	t7,t7,-13392
    7f17e294:	2463a9f8 	addiu	v1,v1,-22024
    7f17e298:	00037080 	sll	t6,v1,0x2
    7f17e29c:	01c37023 	subu	t6,t6,v1
    7f17e2a0:	000e7080 	sll	t6,t6,0x2
    7f17e2a4:	03e00008 	jr	ra
    7f17e2a8:	01cf1021 	addu	v0,t6,t7
