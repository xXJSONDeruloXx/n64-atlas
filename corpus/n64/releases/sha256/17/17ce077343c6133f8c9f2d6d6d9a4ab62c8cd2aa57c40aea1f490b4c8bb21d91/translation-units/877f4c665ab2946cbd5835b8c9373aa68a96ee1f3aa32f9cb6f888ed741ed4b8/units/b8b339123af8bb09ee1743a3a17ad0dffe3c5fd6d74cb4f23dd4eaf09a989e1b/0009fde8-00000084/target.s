# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4cc2363fd1fe7726ff6501fa480f6cdba8678f565bb2568fb5ede225ba428fd
# target_byte_sha256: e2746941192fcb8359572e3015da16f977dfe78dbd4839d47f9c4d8ef4e32178
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 654824 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5de8 <.data>:
    802e5de8:	27bdffe8 	addiu	sp,sp,-24
    802e5dec:	afbf0014 	sw	ra,20(sp)
    802e5df0:	afa40018 	sw	a0,24(sp)
    802e5df4:	0c0b93a4 	jal	0x802e4e90
    802e5df8:	00000000 	nop
    802e5dfc:	8fae0018 	lw	t6,24(sp)
    802e5e00:	a5c20000 	sh	v0,0(t6)
    802e5e04:	8faf0018 	lw	t7,24(sp)
    802e5e08:	3c058036 	lui	a1,0x8036
    802e5e0c:	8ca51450 	lw	a1,5200(a1)
    802e5e10:	0c0b96a0 	jal	0x802e5a80
    802e5e14:	85e40000 	lh	a0,0(t7)
    802e5e18:	8fb80018 	lw	t8,24(sp)
    802e5e1c:	87190000 	lh	t9,0(t8)
    802e5e20:	33280001 	andi	t0,t9,0x1
    802e5e24:	11000009 	beqz	t0,0x802e5e4c
    802e5e28:	00000000 	nop
    802e5e2c:	33290008 	andi	t1,t9,0x8
    802e5e30:	15200006 	bnez	t1,0x802e5e4c
    802e5e34:	00000000 	nop
    802e5e38:	3c043036 	lui	a0,0x3036
    802e5e3c:	0c0b2878 	jal	0x802ca1e0
    802e5e40:	34844081 	ori	a0,a0,0x4081
    802e5e44:	10000005 	b	0x802e5e5c
    802e5e48:	24020001 	li	v0,1
    802e5e4c:	10000003 	b	0x802e5e5c
    802e5e50:	00001025 	move	v0,zero
    802e5e54:	10000001 	b	0x802e5e5c
    802e5e58:	00000000 	nop
    802e5e5c:	8fbf0014 	lw	ra,20(sp)
    802e5e60:	27bd0018 	addiu	sp,sp,24
    802e5e64:	03e00008 	jr	ra
    802e5e68:	00000000 	nop
