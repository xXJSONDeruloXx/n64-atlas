# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9eb31e2393c61f9554cb9a903ecf51010291510bd6301b47afb88ff1bb743e22
# target_byte_sha256: 75f3159961f681a14152c2aa368715492d5f9dfb839005e61c156e34e329842f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1126452 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f113034 <.data>:
    7f113034:	27bdffe8 	addiu	sp,sp,-24
    7f113038:	afbf0014 	sw	ra,20(sp)
    7f11303c:	0fc44aff 	jal	0x7f112bfc
    7f113040:	00000000 	nop
    7f113044:	50400009 	beqzl	v0,0x7f11306c
    7f113048:	00001025 	move	v0,zero
    7f11304c:	8c4e001c 	lw	t6,28(v0)
    7f113050:	51c00006 	beqzl	t6,0x7f11306c
    7f113054:	00001025 	move	v0,zero
    7f113058:	0fc5b9f1 	jal	0x7f16e7c4
    7f11305c:	8c44001c 	lw	a0,28(v0)
    7f113060:	10000003 	b	0x7f113070
    7f113064:	8fbf0014 	lw	ra,20(sp)
    7f113068:	00001025 	move	v0,zero
    7f11306c:	8fbf0014 	lw	ra,20(sp)
    7f113070:	27bd0018 	addiu	sp,sp,24
    7f113074:	03e00008 	jr	ra
    7f113078:	00000000 	nop
