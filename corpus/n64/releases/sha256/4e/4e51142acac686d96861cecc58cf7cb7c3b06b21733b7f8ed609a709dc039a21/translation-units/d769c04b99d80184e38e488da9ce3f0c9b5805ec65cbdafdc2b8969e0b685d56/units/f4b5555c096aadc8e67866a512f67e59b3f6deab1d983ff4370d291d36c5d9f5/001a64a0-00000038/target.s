# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e92ffe393c5da5ba7b8499b46db8a70c0ddeeaf8d2699db9eaf66392d881414c
# target_byte_sha256: 30375c50fc59a0317068c360c2d430da5db3ad8b1a8bb361502f15fbfe8e3153
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1729696 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a64a0 <.data>:
    7f1a64a0:	27bdffe8 	addiu	sp,sp,-24
    7f1a64a4:	afa40018 	sw	a0,24(sp)
    7f1a64a8:	afbf0014 	sw	ra,20(sp)
    7f1a64ac:	3c048009 	lui	a0,0x8009
    7f1a64b0:	0fc6875a 	jal	0x7f1a1d68
    7f1a64b4:	90848ad8 	lbu	a0,-29992(a0)
    7f1a64b8:	0fc68778 	jal	0x7f1a1de0
    7f1a64bc:	00402025 	move	a0,v0
    7f1a64c0:	0fc28857 	jal	0x7f0a215c
    7f1a64c4:	00402025 	move	a0,v0
    7f1a64c8:	8fbf0014 	lw	ra,20(sp)
    7f1a64cc:	27bd0018 	addiu	sp,sp,24
    7f1a64d0:	03e00008 	jr	ra
    7f1a64d4:	00000000 	nop
