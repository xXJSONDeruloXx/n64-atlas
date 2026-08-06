# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e7ee0b72d54d4076046f244d533a0a1b5670a0f0c217c2ec269f8bb8d6f4d362
# target_byte_sha256: 2416a3fb8bce408872592ea3b68b0c7f8689a8f358b934807d1ae2aaaadb0bec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 372212 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05adf4 <.data>:
    7f05adf4:	3c03800a 	lui	v1,0x800a
    7f05adf8:	24639fc0 	addiu	v1,v1,-24640
    7f05adfc:	8c6e0434 	lw	t6,1076(v1)
    7f05ae00:	8c6f0438 	lw	t7,1080(v1)
    7f05ae04:	8c790424 	lw	t9,1060(v1)
    7f05ae08:	01cf1021 	addu	v0,t6,t7
    7f05ae0c:	90580002 	lbu	t8,2(v0)
    7f05ae10:	a33802a0 	sb	t8,672(t9)
    7f05ae14:	90480003 	lbu	t0,3(v0)
    7f05ae18:	55000004 	bnezl	t0,0x7f05ae2c
    7f05ae1c:	8c6a0438 	lw	t2,1080(v1)
    7f05ae20:	8c690424 	lw	t1,1060(v1)
    7f05ae24:	a12002a1 	sb	zero,673(t1)
    7f05ae28:	8c6a0438 	lw	t2,1080(v1)
    7f05ae2c:	00001025 	move	v0,zero
    7f05ae30:	254b0004 	addiu	t3,t2,4
    7f05ae34:	03e00008 	jr	ra
    7f05ae38:	ac6b0438 	sw	t3,1080(v1)
