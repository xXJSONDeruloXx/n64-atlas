# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e60c1c95c88f2c6cb1574d057a6edcdb9cef13868def958dbbf7732e1ac090a
# target_byte_sha256: 9e97ec46ced22bb79968221c85b2f39f6b4b0df4369f5c0407331036bb0954f8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 361976 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0585f8 <.data>:
    7f0585f8:	3c03800a 	lui	v1,0x800a
    7f0585fc:	24639fc0 	addiu	v1,v1,-24640
    7f058600:	8c6e0434 	lw	t6,1076(v1)
    7f058604:	8c6f0438 	lw	t7,1080(v1)
    7f058608:	27bdffe8 	addiu	sp,sp,-24
    7f05860c:	afbf0014 	sw	ra,20(sp)
    7f058610:	01cf1021 	addu	v0,t6,t7
    7f058614:	0fc5b7be 	jal	0x7f16def8
    7f058618:	90440002 	lbu	a0,2(v0)
    7f05861c:	3c03800a 	lui	v1,0x800a
    7f058620:	24639fc0 	addiu	v1,v1,-24640
    7f058624:	8c780438 	lw	t8,1080(v1)
    7f058628:	8fbf0014 	lw	ra,20(sp)
    7f05862c:	27bd0018 	addiu	sp,sp,24
    7f058630:	27190003 	addiu	t9,t8,3
    7f058634:	ac790438 	sw	t9,1080(v1)
    7f058638:	03e00008 	jr	ra
    7f05863c:	00001025 	move	v0,zero
