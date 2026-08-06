# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:38cd3fe78a7b8f6325f001adf0dd219a2f2841bee4c1eb29d534a76a93d26ca1
# target_byte_sha256: fb12d422df2cfc3fdb5d1147f6c92941fb3d55f8dcfcad26bcdc7e50b7c23190
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 340740 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053304 <.data>:
    7f053304:	3c04800a 	lui	a0,0x800a
    7f053308:	24849fc0 	addiu	a0,a0,-24640
    7f05330c:	8c8e0434 	lw	t6,1076(a0)
    7f053310:	8c8f0438 	lw	t7,1080(a0)
    7f053314:	8c990424 	lw	t9,1060(a0)
    7f053318:	00001025 	move	v0,zero
    7f05331c:	01cf1821 	addu	v1,t6,t7
    7f053320:	90780002 	lbu	t8,2(v1)
    7f053324:	a3380112 	sb	t8,274(t9)
    7f053328:	8c880438 	lw	t0,1080(a0)
    7f05332c:	25090003 	addiu	t1,t0,3
    7f053330:	03e00008 	jr	ra
    7f053334:	ac890438 	sw	t1,1080(a0)
