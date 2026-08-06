# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ccd4b97654cec9dbd94dee4d005d00cdb8adde7c78e3abb7bcc8c3daae38cfbb
# target_byte_sha256: 63fccf6f758e109d45024c1ada1235f05ef0e4ab4555c691f57a7053d38e9232
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 143728 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80269170 <.data>:
    80269170:	27bdffe8 	addiu	sp,sp,-24
    80269174:	afbf0014 	sw	ra,20(sp)
    80269178:	afa40018 	sw	a0,24(sp)
    8026917c:	3c058033 	lui	a1,0x8033
    80269180:	3c068025 	lui	a2,0x8025
    80269184:	24c630a0 	addiu	a2,a2,12448
    80269188:	24a5dc68 	addiu	a1,a1,-9112
    8026918c:	0c09a3de 	jal	0x80268f78
    80269190:	8fa40018 	lw	a0,24(sp)
    80269194:	10400003 	beqz	v0,0x802691a4
    80269198:	00000000 	nop
    8026919c:	1000000a 	b	0x802691c8
    802691a0:	24020001 	li	v0,1
    802691a4:	3c060100 	lui	a2,0x100
    802691a8:	34c6088c 	ori	a2,a2,0x88c
    802691ac:	8fa40018 	lw	a0,24(sp)
    802691b0:	0c09a373 	jal	0x80268dcc
    802691b4:	24050057 	li	a1,87
    802691b8:	10000003 	b	0x802691c8
    802691bc:	00001025 	move	v0,zero
    802691c0:	10000001 	b	0x802691c8
    802691c4:	00000000 	nop
    802691c8:	8fbf0014 	lw	ra,20(sp)
    802691cc:	27bd0018 	addiu	sp,sp,24
    802691d0:	03e00008 	jr	ra
    802691d4:	00000000 	nop
