# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d70f622767c97c0f82d79bf081358bb8f25ff709fd8e405ca1d1de8775b3aa1
# target_byte_sha256: bceaabc18b590cc249ed0df2c0cb0d4e2a162b894b41d97d9b5df860cbfb84d9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1639008 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f190260 <.data>:
    7f190260:	8c8f02d4 	lw	t7,724(a0)
    7f190264:	3c098008 	lui	t1,0x8008
    7f190268:	848e02d8 	lh	t6,728(a0)
    7f19026c:	8df80004 	lw	t8,4(t7)
    7f190270:	93190048 	lbu	t9,72(t8)
    7f190274:	00194140 	sll	t0,t9,0x5
    7f190278:	01284821 	addu	t1,t1,t0
    7f19027c:	8d297d30 	lw	t1,32048(t1)
    7f190280:	01c9102a 	slt	v0,t6,t1
    7f190284:	03e00008 	jr	ra
    7f190288:	38420001 	xori	v0,v0,0x1
