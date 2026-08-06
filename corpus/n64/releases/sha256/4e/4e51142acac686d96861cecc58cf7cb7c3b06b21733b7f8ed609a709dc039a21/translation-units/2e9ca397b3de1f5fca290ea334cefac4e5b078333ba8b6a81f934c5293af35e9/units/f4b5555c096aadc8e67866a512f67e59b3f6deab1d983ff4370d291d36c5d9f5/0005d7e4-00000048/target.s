# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53c369c345076125c0b6a40a7a3bea7f604929c5b8ed4ab8cc738efccf625535
# target_byte_sha256: a9feeb131759679473727ab310f7ac5cdec70e4520aec6e21a4459e3620a5b5d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 382948 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d7e4 <.data>:
    7f05d7e4:	3c03800a 	lui	v1,0x800a
    7f05d7e8:	24639fc0 	addiu	v1,v1,-24640
    7f05d7ec:	8c6e0434 	lw	t6,1076(v1)
    7f05d7f0:	8c6f0438 	lw	t7,1080(v1)
    7f05d7f4:	27bdffe8 	addiu	sp,sp,-24
    7f05d7f8:	afbf0014 	sw	ra,20(sp)
    7f05d7fc:	01cf1021 	addu	v0,t6,t7
    7f05d800:	0fc43c59 	jal	0x7f10f164
    7f05d804:	90440002 	lbu	a0,2(v0)
    7f05d808:	3c03800a 	lui	v1,0x800a
    7f05d80c:	24639fc0 	addiu	v1,v1,-24640
    7f05d810:	8c780438 	lw	t8,1080(v1)
    7f05d814:	8fbf0014 	lw	ra,20(sp)
    7f05d818:	27bd0018 	addiu	sp,sp,24
    7f05d81c:	27190003 	addiu	t9,t8,3
    7f05d820:	ac790438 	sw	t9,1080(v1)
    7f05d824:	03e00008 	jr	ra
    7f05d828:	00001025 	move	v0,zero
