# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:463ecf8f07f50bf299548788463d866f505551e43b37b9faccfc9150d6150bc2
# target_byte_sha256: 6e07abd61bd888223603e04f45921b61b06ac2f9aff9cb86b1171170fd905540
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 715744 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0aebe0 <.data>:
    7f0aebe0:	3c0e8007 	lui	t6,0x8007
    7f0aebe4:	8dce0524 	lw	t6,1316(t6)
    7f0aebe8:	27bdffd8 	addiu	sp,sp,-40
    7f0aebec:	afb20020 	sw	s2,32(sp)
    7f0aebf0:	00809025 	move	s2,a0
    7f0aebf4:	afbf0024 	sw	ra,36(sp)
    7f0aebf8:	afb1001c 	sw	s1,28(sp)
    7f0aebfc:	11c0000f 	beqz	t6,0x7f0aec3c
    7f0aec00:	afb00018 	sw	s0,24(sp)
    7f0aec04:	3c11800a 	lui	s1,0x800a
    7f0aec08:	3c10800a 	lui	s0,0x800a
    7f0aec0c:	2631da60 	addiu	s1,s1,-9632
    7f0aec10:	2610d510 	addiu	s0,s0,-10992
    7f0aec14:	8e0f0040 	lw	t7,64(s0)
    7f0aec18:	02002025 	move	a0,s0
    7f0aec1c:	51e00004 	beqzl	t7,0x7f0aec30
    7f0aec20:	26100044 	addiu	s0,s0,68
    7f0aec24:	0fc2ba59 	jal	0x7f0ae964
    7f0aec28:	02402825 	move	a1,s2
    7f0aec2c:	26100044 	addiu	s0,s0,68
    7f0aec30:	0211082b 	sltu	at,s0,s1
    7f0aec34:	5420fff8 	bnezl	at,0x7f0aec18
    7f0aec38:	8e0f0040 	lw	t7,64(s0)
    7f0aec3c:	8fbf0024 	lw	ra,36(sp)
    7f0aec40:	8fb00018 	lw	s0,24(sp)
    7f0aec44:	8fb1001c 	lw	s1,28(sp)
    7f0aec48:	8fb20020 	lw	s2,32(sp)
    7f0aec4c:	03e00008 	jr	ra
    7f0aec50:	27bd0028 	addiu	sp,sp,40
