# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:230fc178725f43863828fad6dd76772d3bac5faa1e5382b303fc299e3d180c93
# target_byte_sha256: 6a7781e5f76d4fce3abdece60a07a26b6bce245a591985586830bb9633ce7142
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 180352 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019b080 <.data>:
    8019b080:	27bdffe8 	addiu	sp,sp,-24
    8019b084:	afbf0014 	sw	ra,20(sp)
    8019b088:	0c0c941c 	jal	0x80325070
    8019b08c:	00000000 	nop
    8019b090:	10000003 	b	0x8019b0a0
    8019b094:	00601025 	move	v0,v1
    8019b098:	10000001 	b	0x8019b0a0
    8019b09c:	00000000 	nop
    8019b0a0:	8fbf0014 	lw	ra,20(sp)
    8019b0a4:	27bd0018 	addiu	sp,sp,24
    8019b0a8:	03e00008 	jr	ra
    8019b0ac:	00000000 	nop
