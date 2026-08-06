# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32cd332a2ebc0bfd9485852c049585827497350e22b69b90fed4a5d668499939
# target_byte_sha256: 6c36c99d8f7094cb5651978d4e02c9c1b6d4ce09beef8b749237c8e2b0b4e34c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 725348 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1164 <.data>:
    7f0b1164:	27bdffe8 	addiu	sp,sp,-24
    7f0b1168:	afbf0014 	sw	ra,20(sp)
    7f0b116c:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b1170:	00000000 	nop
    7f0b1174:	14400003 	bnez	v0,0x7f0b1184
    7f0b1178:	8fbf0014 	lw	ra,20(sp)
    7f0b117c:	1000000d 	b	0x7f0b11b4
    7f0b1180:	00001025 	move	v0,zero
    7f0b1184:	00001825 	move	v1,zero
    7f0b1188:	00402025 	move	a0,v0
    7f0b118c:	24050002 	li	a1,2
    7f0b1190:	8c8e0014 	lw	t6,20(a0)
    7f0b1194:	55c00004 	bnezl	t6,0x7f0b11a8
    7f0b1198:	24630001 	addiu	v1,v1,1
    7f0b119c:	10000005 	b	0x7f0b11b4
    7f0b11a0:	00601025 	move	v0,v1
    7f0b11a4:	24630001 	addiu	v1,v1,1
    7f0b11a8:	1465fff9 	bne	v1,a1,0x7f0b1190
    7f0b11ac:	24840004 	addiu	a0,a0,4
    7f0b11b0:	24020002 	li	v0,2
    7f0b11b4:	03e00008 	jr	ra
    7f0b11b8:	27bd0018 	addiu	sp,sp,24
