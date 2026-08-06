# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f6f91182f4a5dd4050f14246f7be2208f1a0912ff714a82bf79d404c2e88db6
# target_byte_sha256: a6d354bee6031305a1d5020b080ee5324beffe81b97ee5541cb19a5797da6a36
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 362100 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058674 <.data>:
    7f058674:	3c03800a 	lui	v1,0x800a
    7f058678:	24639fc0 	addiu	v1,v1,-24640
    7f05867c:	8c6e0434 	lw	t6,1076(v1)
    7f058680:	8c6f0438 	lw	t7,1080(v1)
    7f058684:	27bdffe8 	addiu	sp,sp,-24
    7f058688:	afbf0014 	sw	ra,20(sp)
    7f05868c:	01cf1021 	addu	v0,t6,t7
    7f058690:	0fc5b7f4 	jal	0x7f16dfd0
    7f058694:	90440002 	lbu	a0,2(v0)
    7f058698:	3c03800a 	lui	v1,0x800a
    7f05869c:	24639fc0 	addiu	v1,v1,-24640
    7f0586a0:	8c780438 	lw	t8,1080(v1)
    7f0586a4:	8fbf0014 	lw	ra,20(sp)
    7f0586a8:	27bd0018 	addiu	sp,sp,24
    7f0586ac:	27190003 	addiu	t9,t8,3
    7f0586b0:	ac790438 	sw	t9,1080(v1)
    7f0586b4:	03e00008 	jr	ra
    7f0586b8:	00001025 	move	v0,zero
