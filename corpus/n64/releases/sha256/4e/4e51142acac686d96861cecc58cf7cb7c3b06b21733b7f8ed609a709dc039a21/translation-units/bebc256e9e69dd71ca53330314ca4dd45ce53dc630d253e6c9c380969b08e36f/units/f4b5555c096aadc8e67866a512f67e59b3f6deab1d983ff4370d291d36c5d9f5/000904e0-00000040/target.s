# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91023716a877c9975e59a312a7e9ec44ab39ff72ce68848fcd291ae03abee612
# target_byte_sha256: 80232561e68ea614329cfd1a42bbed059f85b47636d39d2d13844d7136e1db85
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 591072 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0904e0 <.data>:
    7f0904e0:	3c048007 	lui	a0,0x8007
    7f0904e4:	8c849900 	lw	a0,-26368(a0)
    7f0904e8:	27bdffe8 	addiu	sp,sp,-24
    7f0904ec:	afbf0014 	sw	ra,20(sp)
    7f0904f0:	50800008 	beqzl	a0,0x7f090514
    7f0904f4:	8fbf0014 	lw	ra,20(sp)
    7f0904f8:	0c00cdfc 	jal	0x700337f0
    7f0904fc:	00000000 	nop
    7f090500:	10400003 	beqz	v0,0x7f090510
    7f090504:	3c048007 	lui	a0,0x8007
    7f090508:	0c00cec9 	jal	0x70033b24
    7f09050c:	8c849900 	lw	a0,-26368(a0)
    7f090510:	8fbf0014 	lw	ra,20(sp)
    7f090514:	27bd0018 	addiu	sp,sp,24
    7f090518:	03e00008 	jr	ra
    7f09051c:	00000000 	nop
