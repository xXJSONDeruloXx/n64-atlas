# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64ec1679166037fdb264ac689d7cd213637d500c6e3aea154626e3058d1f8fc9
# target_byte_sha256: 619c84ff8bcbaba746d2b2ac87602b8b28d2ea221e767d181b889d5f4cd749c6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 324076 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f1ec <.data>:
    7f04f1ec:	3c03800a 	lui	v1,0x800a
    7f04f1f0:	24639fc0 	addiu	v1,v1,-24640
    7f04f1f4:	8c6e0434 	lw	t6,1076(v1)
    7f04f1f8:	8c6f0438 	lw	t7,1080(v1)
    7f04f1fc:	27bdffe8 	addiu	sp,sp,-24
    7f04f200:	afbf0014 	sw	ra,20(sp)
    7f04f204:	01cf1021 	addu	v0,t6,t7
    7f04f208:	90450002 	lbu	a1,2(v0)
    7f04f20c:	0fc126d1 	jal	0x7f049b44
    7f04f210:	8c640424 	lw	a0,1060(v1)
    7f04f214:	3c03800a 	lui	v1,0x800a
    7f04f218:	10400007 	beqz	v0,0x7f04f238
    7f04f21c:	24639fc0 	addiu	v1,v1,-24640
    7f04f220:	8c58001c 	lw	t8,28(v0)
    7f04f224:	53000005 	beqzl	t8,0x7f04f23c
    7f04f228:	8c690438 	lw	t1,1080(v1)
    7f04f22c:	8c590014 	lw	t9,20(v0)
    7f04f230:	37280020 	ori	t0,t9,0x20
    7f04f234:	ac480014 	sw	t0,20(v0)
    7f04f238:	8c690438 	lw	t1,1080(v1)
    7f04f23c:	8fbf0014 	lw	ra,20(sp)
    7f04f240:	27bd0018 	addiu	sp,sp,24
    7f04f244:	252a0003 	addiu	t2,t1,3
    7f04f248:	ac6a0438 	sw	t2,1080(v1)
    7f04f24c:	03e00008 	jr	ra
    7f04f250:	00001025 	move	v0,zero
