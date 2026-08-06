# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:552f965c8f31438058c5577c478aade31b5c67b16e502aefef261dc674b04e6f
# target_byte_sha256: 5d673dcaa0a2650e4a583d3957c6275c834307ef5195975832eaf65975475e3e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1151100 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11907c <.data>:
    7f11907c:	27bdffe8 	addiu	sp,sp,-24
    7f119080:	afbf0014 	sw	ra,20(sp)
    7f119084:	afa40018 	sw	a0,24(sp)
    7f119088:	0fc459f6 	jal	0x7f1167d8
    7f11908c:	83a4001b 	lb	a0,27(sp)
    7f119090:	10400003 	beqz	v0,0x7f1190a0
    7f119094:	00000000 	nop
    7f119098:	10000005 	b	0x7f1190b0
    7f11909c:	8fbf0014 	lw	ra,20(sp)
    7f1190a0:	0fc46874 	jal	0x7f11a1d0
    7f1190a4:	83a4001b 	lb	a0,27(sp)
    7f1190a8:	00001025 	move	v0,zero
    7f1190ac:	8fbf0014 	lw	ra,20(sp)
    7f1190b0:	27bd0018 	addiu	sp,sp,24
    7f1190b4:	03e00008 	jr	ra
    7f1190b8:	00000000 	nop
