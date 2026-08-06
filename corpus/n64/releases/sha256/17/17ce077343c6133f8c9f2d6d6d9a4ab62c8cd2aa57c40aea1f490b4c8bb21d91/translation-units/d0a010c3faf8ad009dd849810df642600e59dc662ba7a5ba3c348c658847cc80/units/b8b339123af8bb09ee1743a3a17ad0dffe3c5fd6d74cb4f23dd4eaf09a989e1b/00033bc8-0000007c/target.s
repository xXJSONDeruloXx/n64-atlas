# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc0bad24c957bbc2cb6ce7c8d5bab9bec47365124520e8d3ad8c57f7a03bc82c
# target_byte_sha256: 12138d761cdd72ee7b805f5ceeabdd394bc00a9ca11eb73861766ad0027edba6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 211912 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80279bc8 <.data>:
    80279bc8:	27bdffe8 	addiu	sp,sp,-24
    80279bcc:	afbf0014 	sw	ra,20(sp)
    80279bd0:	3c0e8033 	lui	t6,0x8033
    80279bd4:	85ceddf4 	lh	t6,-8716(t6)
    80279bd8:	3c198020 	lui	t9,0x8020
    80279bdc:	27397700 	addiu	t9,t9,30464
    80279be0:	000e78c0 	sll	t7,t6,0x3
    80279be4:	01ee7823 	subu	t7,t7,t6
    80279be8:	000f7900 	sll	t7,t7,0x4
    80279bec:	25f8ffc8 	addiu	t8,t7,-56
    80279bf0:	25e8ff90 	addiu	t0,t7,-112
    80279bf4:	01192821 	addu	a1,t0,t9
    80279bf8:	03192021 	addu	a0,t8,t9
    80279bfc:	0c0c9244 	jal	0x80324910
    80279c00:	24060038 	li	a2,56
    80279c04:	3c098020 	lui	t1,0x8020
    80279c08:	25297700 	addiu	t1,t1,30464
    80279c0c:	252401e0 	addiu	a0,t1,480
    80279c10:	252501c0 	addiu	a1,t1,448
    80279c14:	0c0c9244 	jal	0x80324910
    80279c18:	24060020 	li	a2,32
    80279c1c:	3c018034 	lui	at,0x8034
    80279c20:	a020b4a5 	sb	zero,-19291(at)
    80279c24:	3c018034 	lui	at,0x8034
    80279c28:	a020b4a6 	sb	zero,-19290(at)
    80279c2c:	10000001 	b	0x80279c34
    80279c30:	00000000 	nop
    80279c34:	8fbf0014 	lw	ra,20(sp)
    80279c38:	27bd0018 	addiu	sp,sp,24
    80279c3c:	03e00008 	jr	ra
    80279c40:	00000000 	nop
