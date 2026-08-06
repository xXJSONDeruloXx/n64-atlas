# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:38a62c2a5fc478edcc64f6860e31be7fdf8dec713baf874b65f54c36451afc6e
# target_byte_sha256: 9cedeaa1d6b69cd1e087d89b765ad3c676c1427bcd8dfaeff082c79f617d29d8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 101852 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f018ddc <.data>:
    7f018ddc:	3c048006 	lui	a0,0x8006
    7f018de0:	8c842864 	lw	a0,10340(a0)
    7f018de4:	27bdffe8 	addiu	sp,sp,-24
    7f018de8:	afbf0014 	sw	ra,20(sp)
    7f018dec:	10800003 	beqz	a0,0x7f018dfc
    7f018df0:	00000000 	nop
    7f018df4:	0c00cec9 	jal	0x70033b24
    7f018df8:	00000000 	nop
    7f018dfc:	3c018006 	lui	at,0x8006
    7f018e00:	ac202864 	sw	zero,10340(at)
    7f018e04:	0c005204 	jal	0x70014810
    7f018e08:	24040001 	li	a0,1
    7f018e0c:	8fbf0014 	lw	ra,20(sp)
    7f018e10:	27bd0018 	addiu	sp,sp,24
    7f018e14:	03e00008 	jr	ra
    7f018e18:	00000000 	nop
