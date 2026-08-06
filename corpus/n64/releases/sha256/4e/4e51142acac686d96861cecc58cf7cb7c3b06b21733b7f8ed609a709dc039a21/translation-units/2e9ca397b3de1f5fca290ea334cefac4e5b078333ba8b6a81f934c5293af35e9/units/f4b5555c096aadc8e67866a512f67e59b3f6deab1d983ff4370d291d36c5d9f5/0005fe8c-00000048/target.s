# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d1b99d74a3a6a391dc607c1d2880e7ec74c1f3cf0e23eb4ffab48b20d8ee0314
# target_byte_sha256: af75220f263bc9b34414141bf56985a4ff77f665b34fa9b6e3bc6281680429d8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 392844 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05fe8c <.data>:
    7f05fe8c:	3c03800a 	lui	v1,0x800a
    7f05fe90:	24639fc0 	addiu	v1,v1,-24640
    7f05fe94:	8c6e0434 	lw	t6,1076(v1)
    7f05fe98:	8c6f0438 	lw	t7,1080(v1)
    7f05fe9c:	27bdffe8 	addiu	sp,sp,-24
    7f05fea0:	afbf0014 	sw	ra,20(sp)
    7f05fea4:	01cf1021 	addu	v0,t6,t7
    7f05fea8:	0fc5b7ae 	jal	0x7f16deb8
    7f05feac:	90440002 	lbu	a0,2(v0)
    7f05feb0:	3c03800a 	lui	v1,0x800a
    7f05feb4:	24639fc0 	addiu	v1,v1,-24640
    7f05feb8:	8c780438 	lw	t8,1080(v1)
    7f05febc:	8fbf0014 	lw	ra,20(sp)
    7f05fec0:	27bd0018 	addiu	sp,sp,24
    7f05fec4:	27190003 	addiu	t9,t8,3
    7f05fec8:	ac790438 	sw	t9,1080(v1)
    7f05fecc:	03e00008 	jr	ra
    7f05fed0:	00001025 	move	v0,zero
