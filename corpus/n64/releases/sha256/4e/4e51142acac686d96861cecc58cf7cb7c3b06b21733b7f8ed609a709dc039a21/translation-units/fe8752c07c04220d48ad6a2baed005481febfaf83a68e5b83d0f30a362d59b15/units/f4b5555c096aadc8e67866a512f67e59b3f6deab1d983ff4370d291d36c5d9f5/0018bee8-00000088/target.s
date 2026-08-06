# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6c2222bbc0ed54e8355d7c27c9415a9bb9339a874c4c9d9185e64d438a4524c
# target_byte_sha256: 77b6e9dc45c60cffe5baa76002c1597c1f3e91a5dd10734032cfe75359655760
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1621736 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18bee8 <.data>:
    7f18bee8:	27bdffe8 	addiu	sp,sp,-24
    7f18beec:	afbf0014 	sw	ra,20(sp)
    7f18bef0:	0c004b70 	jal	0x70012dc0
    7f18bef4:	00000000 	nop
    7f18bef8:	30440003 	andi	a0,v0,0x3
    7f18befc:	24830001 	addiu	v1,a0,1
    7f18bf00:	04610004 	bgez	v1,0x7f18bf14
    7f18bf04:	306e0003 	andi	t6,v1,0x3
    7f18bf08:	11c00002 	beqz	t6,0x7f18bf14
    7f18bf0c:	00000000 	nop
    7f18bf10:	25cefffc 	addiu	t6,t6,-4
    7f18bf14:	3c05800b 	lui	a1,0x800b
    7f18bf18:	94a5cb9e 	lhu	a1,-13410(a1)
    7f18bf1c:	01c01825 	move	v1,t6
    7f18bf20:	240f0001 	li	t7,1
    7f18bf24:	006fc004 	sllv	t8,t7,v1
    7f18bf28:	00b8c824 	and	t9,a1,t8
    7f18bf2c:	1720000d 	bnez	t9,0x7f18bf64
    7f18bf30:	8fbf0014 	lw	ra,20(sp)
    7f18bf34:	1064000b 	beq	v1,a0,0x7f18bf64
    7f18bf38:	240f0001 	li	t7,1
    7f18bf3c:	24630001 	addiu	v1,v1,1
    7f18bf40:	04610004 	bgez	v1,0x7f18bf54
    7f18bf44:	30680003 	andi	t0,v1,0x3
    7f18bf48:	11000002 	beqz	t0,0x7f18bf54
    7f18bf4c:	00000000 	nop
    7f18bf50:	2508fffc 	addiu	t0,t0,-4
    7f18bf54:	010fc004 	sllv	t8,t7,t0
    7f18bf58:	00b8c824 	and	t9,a1,t8
    7f18bf5c:	1320fff5 	beqz	t9,0x7f18bf34
    7f18bf60:	01001825 	move	v1,t0
    7f18bf64:	00601025 	move	v0,v1
    7f18bf68:	03e00008 	jr	ra
    7f18bf6c:	27bd0018 	addiu	sp,sp,24
