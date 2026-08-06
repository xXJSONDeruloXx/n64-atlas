# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e23052ff8b1d875a370e61de8d4fe7abf33dcc118fa01e960154666ed18511ca
# target_byte_sha256: 9f4457f21b0b948c528410021dda8d9cb77fe0b496e2c548e387caf0f01c9008
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1670144 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f197c00 <.data>:
    7f197c00:	27bdffe8 	addiu	sp,sp,-24
    7f197c04:	afbf0014 	sw	ra,20(sp)
    7f197c08:	10800015 	beqz	a0,0x7f197c60
    7f197c0c:	00803025 	move	a2,a0
    7f197c10:	8c8202d4 	lw	v0,724(a0)
    7f197c14:	50400013 	beqzl	v0,0x7f197c64
    7f197c18:	8fbf0014 	lw	ra,20(sp)
    7f197c1c:	804e0018 	lb	t6,24(v0)
    7f197c20:	00001825 	move	v1,zero
    7f197c24:	00002025 	move	a0,zero
    7f197c28:	19c0000b 	blez	t6,0x7f197c58
    7f197c2c:	2405ffff 	li	a1,-1
    7f197c30:	8c4f0014 	lw	t7,20(v0)
    7f197c34:	24630001 	addiu	v1,v1,1
    7f197c38:	01e4c021 	addu	t8,t7,a0
    7f197c3c:	af050000 	sw	a1,0(t8)
    7f197c40:	8cc202d4 	lw	v0,724(a2)
    7f197c44:	24840014 	addiu	a0,a0,20
    7f197c48:	80590018 	lb	t9,24(v0)
    7f197c4c:	0079082a 	slt	at,v1,t9
    7f197c50:	5420fff8 	bnezl	at,0x7f197c34
    7f197c54:	8c4f0014 	lw	t7,20(v0)
    7f197c58:	0fc47bba 	jal	0x7f11eee8
    7f197c5c:	00000000 	nop
    7f197c60:	8fbf0014 	lw	ra,20(sp)
    7f197c64:	27bd0018 	addiu	sp,sp,24
    7f197c68:	03e00008 	jr	ra
    7f197c6c:	00000000 	nop
