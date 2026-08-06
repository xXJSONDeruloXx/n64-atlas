# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c1878fd37d9be25caa4d794778a207c48d2676822bfb5d937e555352b189246
# target_byte_sha256: 11ee072f83820692f3559224fc45562d81480d88197b0a6748018efd7971369a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1623176 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c488 <.data>:
    7f18c488:	3c04800b 	lui	a0,0x800b
    7f18c48c:	8084cc14 	lb	a0,-13292(a0)
    7f18c490:	27bdffe8 	addiu	sp,sp,-24
    7f18c494:	afbf0014 	sw	ra,20(sp)
    7f18c498:	04810003 	bgez	a0,0x7f18c4a8
    7f18c49c:	00000000 	nop
    7f18c4a0:	10000003 	b	0x7f18c4b0
    7f18c4a4:	00801025 	move	v0,a0
    7f18c4a8:	0fc6304e 	jal	0x7f18c138
    7f18c4ac:	00000000 	nop
    7f18c4b0:	8fbf0014 	lw	ra,20(sp)
    7f18c4b4:	27bd0018 	addiu	sp,sp,24
    7f18c4b8:	03e00008 	jr	ra
    7f18c4bc:	00000000 	nop
