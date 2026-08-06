# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e4be2a439fb8fbe45070d81a081e9618cdc1c7de85e6c45635a617495ee351a
# target_byte_sha256: 50ee5eb035caa564398fedaa9d580c08f416c2a3691d8ad6904813b7678b268c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1729332 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6334 <.data>:
    7f1a6334:	27bdffe8 	addiu	sp,sp,-24
    7f1a6338:	afa40018 	sw	a0,24(sp)
    7f1a633c:	afbf0014 	sw	ra,20(sp)
    7f1a6340:	3c048009 	lui	a0,0x8009
    7f1a6344:	0fc68484 	jal	0x7f1a1210
    7f1a6348:	908488a0 	lbu	a0,-30560(a0)
    7f1a634c:	0fc68429 	jal	0x7f1a10a4
    7f1a6350:	00402025 	move	a0,v0
    7f1a6354:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a6358:	8c440004 	lw	a0,4(v0)
    7f1a635c:	3c048007 	lui	a0,0x8007
    7f1a6360:	3c057f1c 	lui	a1,0x7f1c
    7f1a6364:	24a598a8 	addiu	a1,a1,-26456
    7f1a6368:	8c841440 	lw	a0,5184(a0)
    7f1a636c:	0c004dad 	jal	0x700136b4
    7f1a6370:	00403025 	move	a2,v0
    7f1a6374:	8fbf0014 	lw	ra,20(sp)
    7f1a6378:	3c028007 	lui	v0,0x8007
    7f1a637c:	8c421440 	lw	v0,5184(v0)
    7f1a6380:	03e00008 	jr	ra
    7f1a6384:	27bd0018 	addiu	sp,sp,24
