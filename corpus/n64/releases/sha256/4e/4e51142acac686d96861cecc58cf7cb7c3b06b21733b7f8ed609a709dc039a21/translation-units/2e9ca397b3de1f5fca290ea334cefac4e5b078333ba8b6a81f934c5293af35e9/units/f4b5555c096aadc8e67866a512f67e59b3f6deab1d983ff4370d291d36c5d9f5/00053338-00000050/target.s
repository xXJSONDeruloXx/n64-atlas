# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f1391da46cc1bed707a9321bf3c0624ff9659f7464290eb890df23017c70c57
# target_byte_sha256: 770550ba286a8714ba6fdf141c2a900210a8a0bbec17af7c547e95755b3f36fd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 340792 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053338 <.data>:
    7f053338:	3c03800a 	lui	v1,0x800a
    7f05333c:	24639fc0 	addiu	v1,v1,-24640
    7f053340:	8c6e0434 	lw	t6,1076(v1)
    7f053344:	8c6f0438 	lw	t7,1080(v1)
    7f053348:	8c640424 	lw	a0,1060(v1)
    7f05334c:	27bdffe8 	addiu	sp,sp,-24
    7f053350:	afbf0014 	sw	ra,20(sp)
    7f053354:	01cf1021 	addu	v0,t6,t7
    7f053358:	90450002 	lbu	a1,2(v0)
    7f05335c:	0fc1289f 	jal	0x7f04a27c
    7f053360:	24840112 	addiu	a0,a0,274
    7f053364:	3c03800a 	lui	v1,0x800a
    7f053368:	24639fc0 	addiu	v1,v1,-24640
    7f05336c:	8c780438 	lw	t8,1080(v1)
    7f053370:	8fbf0014 	lw	ra,20(sp)
    7f053374:	27bd0018 	addiu	sp,sp,24
    7f053378:	27190003 	addiu	t9,t8,3
    7f05337c:	ac790438 	sw	t9,1080(v1)
    7f053380:	03e00008 	jr	ra
    7f053384:	00001025 	move	v0,zero
