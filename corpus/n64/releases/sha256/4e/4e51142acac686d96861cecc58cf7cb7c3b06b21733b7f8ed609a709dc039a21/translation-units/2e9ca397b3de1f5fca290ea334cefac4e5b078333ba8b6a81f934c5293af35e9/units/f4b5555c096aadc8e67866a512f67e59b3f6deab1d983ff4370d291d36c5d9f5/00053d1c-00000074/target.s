# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c733b31be23edf41b06b4f1a42f26701af03955f9db9708f37b35deaa1f660c2
# target_byte_sha256: 9a77d3e5d278488dc03fa14695df824cf777acec28b2047b639188c3c6885485
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 343324 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053d1c <.data>:
    7f053d1c:	3c03800a 	lui	v1,0x800a
    7f053d20:	24639fc0 	addiu	v1,v1,-24640
    7f053d24:	8c6e0434 	lw	t6,1076(v1)
    7f053d28:	8c6f0438 	lw	t7,1080(v1)
    7f053d2c:	27bdffe8 	addiu	sp,sp,-24
    7f053d30:	afbf0014 	sw	ra,20(sp)
    7f053d34:	01cf1021 	addu	v0,t6,t7
    7f053d38:	90580002 	lbu	t8,2(v0)
    7f053d3c:	90480003 	lbu	t0,3(v0)
    7f053d40:	904b0004 	lbu	t3,4(v0)
    7f053d44:	0018ce00 	sll	t9,t8,0x18
    7f053d48:	00084c00 	sll	t1,t0,0x10
    7f053d4c:	904e0005 	lbu	t6,5(v0)
    7f053d50:	03295025 	or	t2,t9,t1
    7f053d54:	000b6200 	sll	t4,t3,0x8
    7f053d58:	014c6825 	or	t5,t2,t4
    7f053d5c:	90460006 	lbu	a2,6(v0)
    7f053d60:	8c640424 	lw	a0,1060(v1)
    7f053d64:	0fc12776 	jal	0x7f049dd8
    7f053d68:	01ae2825 	or	a1,t5,t6
    7f053d6c:	3c03800a 	lui	v1,0x800a
    7f053d70:	24639fc0 	addiu	v1,v1,-24640
    7f053d74:	8c6f0438 	lw	t7,1080(v1)
    7f053d78:	8fbf0014 	lw	ra,20(sp)
    7f053d7c:	27bd0018 	addiu	sp,sp,24
    7f053d80:	25f80007 	addiu	t8,t7,7
    7f053d84:	ac780438 	sw	t8,1080(v1)
    7f053d88:	03e00008 	jr	ra
    7f053d8c:	00001025 	move	v0,zero
