# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3f19493f7d0b207bf81a2fcc12c1780303c995a4c4b403a780cb5b4a322852e3
# target_byte_sha256: c8296313d07fe260b946b87acf28ed45affc7a187894969222e020fde1e7eda7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 428712 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f068aa8 <.data>:
    7f068aa8:	27bdffe8 	addiu	sp,sp,-24
    7f068aac:	afbf0014 	sw	ra,20(sp)
    7f068ab0:	0fc1a266 	jal	0x7f068998
    7f068ab4:	00000000 	nop
    7f068ab8:	10400003 	beqz	v0,0x7f068ac8
    7f068abc:	8fbf0014 	lw	ra,20(sp)
    7f068ac0:	10000002 	b	0x7f068acc
    7f068ac4:	8c420004 	lw	v0,4(v0)
    7f068ac8:	00001025 	move	v0,zero
    7f068acc:	03e00008 	jr	ra
    7f068ad0:	27bd0018 	addiu	sp,sp,24
