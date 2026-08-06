# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:88ad74d2a6e64102a18634abbd7fb38c2e0fdd99740d7296e3ca81582e6acf23
# target_byte_sha256: 16c2b7b6fc1ca4f46bd194882ed90c4e5afa5970024de0f06a822e09078698ee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 348136 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054fe8 <.data>:
    7f054fe8:	3c04800a 	lui	a0,0x800a
    7f054fec:	24849fc0 	addiu	a0,a0,-24640
    7f054ff0:	8c830424 	lw	v1,1060(a0)
    7f054ff4:	00001025 	move	v0,zero
    7f054ff8:	8c6e0014 	lw	t6,20(v1)
    7f054ffc:	35cf0040 	ori	t7,t6,0x40
    7f055000:	ac6f0014 	sw	t7,20(v1)
    7f055004:	8c980438 	lw	t8,1080(a0)
    7f055008:	27190002 	addiu	t9,t8,2
    7f05500c:	03e00008 	jr	ra
    7f055010:	ac990438 	sw	t9,1080(a0)
