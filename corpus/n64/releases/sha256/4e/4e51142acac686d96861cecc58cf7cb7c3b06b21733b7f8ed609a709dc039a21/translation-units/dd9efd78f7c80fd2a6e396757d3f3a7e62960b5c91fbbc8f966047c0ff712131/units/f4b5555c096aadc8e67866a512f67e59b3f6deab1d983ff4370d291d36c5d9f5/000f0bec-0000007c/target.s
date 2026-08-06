# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ed1af53ce9f6c90386076cd797dc7e238229d80dde03154643846450a590272
# target_byte_sha256: 3fd1221cb1cd0e1af964b5c53d5dd463c0ea6c32afc503c1d5caadf0191ecaf0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 986092 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f0bec <.data>:
    7f0f0bec:	3c0e800a 	lui	t6,0x800a
    7f0f0bf0:	8dcea248 	lw	t6,-23992(t6)
    7f0f0bf4:	27bdffe0 	addiu	sp,sp,-32
    7f0f0bf8:	afbf0014 	sw	ra,20(sp)
    7f0f0bfc:	8dc30070 	lw	v1,112(t6)
    7f0f0c00:	0fc3c2e4 	jal	0x7f0f0b90
    7f0f0c04:	afa3001c 	sw	v1,28(sp)
    7f0f0c08:	10400012 	beqz	v0,0x7f0f0c54
    7f0f0c0c:	8fa3001c 	lw	v1,28(sp)
    7f0f0c10:	28610004 	slti	at,v1,4
    7f0f0c14:	14200002 	bnez	at,0x7f0f0c20
    7f0f0c18:	3c18800a 	lui	t8,0x800a
    7f0f0c1c:	2463fffc 	addiu	v1,v1,-4
    7f0f0c20:	000378c0 	sll	t7,v1,0x3
    7f0f0c24:	01e37823 	subu	t7,t7,v1
    7f0f0c28:	000f7880 	sll	t7,t7,0x2
    7f0f0c2c:	01e37821 	addu	t7,t7,v1
    7f0f0c30:	000f78c0 	sll	t7,t7,0x3
    7f0f0c34:	01e37823 	subu	t7,t7,v1
    7f0f0c38:	000f7900 	sll	t7,t7,0x4
    7f0f0c3c:	030fc021 	addu	t8,t8,t7
    7f0f0c40:	8f18e4f8 	lw	t8,-6920(t8)
    7f0f0c44:	53000004 	beqzl	t8,0x7f0f0c58
    7f0f0c48:	00001025 	move	v0,zero
    7f0f0c4c:	10000002 	b	0x7f0f0c58
    7f0f0c50:	24020001 	li	v0,1
    7f0f0c54:	00001025 	move	v0,zero
    7f0f0c58:	8fbf0014 	lw	ra,20(sp)
    7f0f0c5c:	27bd0020 	addiu	sp,sp,32
    7f0f0c60:	03e00008 	jr	ra
    7f0f0c64:	00000000 	nop
