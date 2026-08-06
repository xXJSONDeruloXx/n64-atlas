# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:75a52ace6ced96c7c16ea10a5a06eaa39f1f2c5d81f59dd9d2a125e07fbd9598
# target_byte_sha256: c3a8a59fd600d975b017821c0792952b6b2af43647310d4f6e2415ee166a1002
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1729248 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a62e0 <.data>:
    7f1a62e0:	27bdffe8 	addiu	sp,sp,-24
    7f1a62e4:	afa40018 	sw	a0,24(sp)
    7f1a62e8:	afbf0014 	sw	ra,20(sp)
    7f1a62ec:	3c048009 	lui	a0,0x8009
    7f1a62f0:	0fc68484 	jal	0x7f1a1210
    7f1a62f4:	908488a0 	lbu	a0,-30560(a0)
    7f1a62f8:	0fc68429 	jal	0x7f1a10a4
    7f1a62fc:	00402025 	move	a0,v0
    7f1a6300:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a6304:	8c440008 	lw	a0,8(v0)
    7f1a6308:	3c048007 	lui	a0,0x8007
    7f1a630c:	3c057f1c 	lui	a1,0x7f1c
    7f1a6310:	24a598a4 	addiu	a1,a1,-26460
    7f1a6314:	8c841440 	lw	a0,5184(a0)
    7f1a6318:	0c004dad 	jal	0x700136b4
    7f1a631c:	00403025 	move	a2,v0
    7f1a6320:	8fbf0014 	lw	ra,20(sp)
    7f1a6324:	3c028007 	lui	v0,0x8007
    7f1a6328:	8c421440 	lw	v0,5184(v0)
    7f1a632c:	03e00008 	jr	ra
    7f1a6330:	27bd0018 	addiu	sp,sp,24
