# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d04f02615974b38b4d82c196572c74686a6c1624ecc3c6029352f7dfe3366522
# target_byte_sha256: 1a599e072f7d8ca465799d35c5ffa8ebae0dc267a25fbf820077f16b0ed354e7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 381984 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d420 <.data>:
    7f05d420:	3c03800a 	lui	v1,0x800a
    7f05d424:	24639fc0 	addiu	v1,v1,-24640
    7f05d428:	8c6e0434 	lw	t6,1076(v1)
    7f05d42c:	8c6f0438 	lw	t7,1080(v1)
    7f05d430:	27bdffe8 	addiu	sp,sp,-24
    7f05d434:	afbf0014 	sw	ra,20(sp)
    7f05d438:	01cf1021 	addu	v0,t6,t7
    7f05d43c:	0fc4ca7b 	jal	0x7f1329ec
    7f05d440:	90440002 	lbu	a0,2(v0)
    7f05d444:	3c03800a 	lui	v1,0x800a
    7f05d448:	24639fc0 	addiu	v1,v1,-24640
    7f05d44c:	8c780438 	lw	t8,1080(v1)
    7f05d450:	8fbf0014 	lw	ra,20(sp)
    7f05d454:	27bd0018 	addiu	sp,sp,24
    7f05d458:	27190003 	addiu	t9,t8,3
    7f05d45c:	ac790438 	sw	t9,1080(v1)
    7f05d460:	03e00008 	jr	ra
    7f05d464:	00001025 	move	v0,zero
