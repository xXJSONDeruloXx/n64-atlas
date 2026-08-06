# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8701769d69a56602a7898f74764658a78e8a9adf06153c31703e28c3a8712f49
# target_byte_sha256: 99fd409a714afb0328963ce45b3521bdc4ff77e07c10406113906b36469c6a1b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 344376 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054138 <.data>:
    7f054138:	27bdffd8 	addiu	sp,sp,-40
    7f05413c:	afb00018 	sw	s0,24(sp)
    7f054140:	3c10800a 	lui	s0,0x800a
    7f054144:	26109fc0 	addiu	s0,s0,-24640
    7f054148:	8e0e0434 	lw	t6,1076(s0)
    7f05414c:	8e0f0438 	lw	t7,1080(s0)
    7f054150:	afbf001c 	sw	ra,28(sp)
    7f054154:	8e040424 	lw	a0,1060(s0)
    7f054158:	01cf1821 	addu	v1,t6,t7
    7f05415c:	90780002 	lbu	t8,2(v1)
    7f054160:	90680003 	lbu	t0,3(v1)
    7f054164:	906b0004 	lbu	t3,4(v1)
    7f054168:	906e0005 	lbu	t6,5(v1)
    7f05416c:	0018ce00 	sll	t9,t8,0x18
    7f054170:	00084c00 	sll	t1,t0,0x10
    7f054174:	03295025 	or	t2,t9,t1
    7f054178:	000b6200 	sll	t4,t3,0x8
    7f05417c:	014c6825 	or	t5,t2,t4
    7f054180:	01ae2825 	or	a1,t5,t6
    7f054184:	afa50020 	sw	a1,32(sp)
    7f054188:	0fc127da 	jal	0x7f049f68
    7f05418c:	afa30024 	sw	v1,36(sp)
    7f054190:	8fa30024 	lw	v1,36(sp)
    7f054194:	10400005 	beqz	v0,0x7f0541ac
    7f054198:	8fa50020 	lw	a1,32(sp)
    7f05419c:	906f0006 	lbu	t7,6(v1)
    7f0541a0:	24010001 	li	at,1
    7f0541a4:	51e1000a 	beql	t7,at,0x7f0541d0
    7f0541a8:	8e040434 	lw	a0,1076(s0)
    7f0541ac:	8e040424 	lw	a0,1060(s0)
    7f0541b0:	0fc127da 	jal	0x7f049f68
    7f0541b4:	afa30024 	sw	v1,36(sp)
    7f0541b8:	1440000a 	bnez	v0,0x7f0541e4
    7f0541bc:	8fa30024 	lw	v1,36(sp)
    7f0541c0:	90780006 	lbu	t8,6(v1)
    7f0541c4:	57000008 	bnezl	t8,0x7f0541e8
    7f0541c8:	8e080438 	lw	t0,1080(s0)
    7f0541cc:	8e040434 	lw	a0,1076(s0)
    7f0541d0:	8e050438 	lw	a1,1080(s0)
    7f0541d4:	0fc13583 	jal	0x7f04d60c
    7f0541d8:	90660007 	lbu	a2,7(v1)
    7f0541dc:	10000004 	b	0x7f0541f0
    7f0541e0:	ae020438 	sw	v0,1080(s0)
    7f0541e4:	8e080438 	lw	t0,1080(s0)
    7f0541e8:	25190008 	addiu	t9,t0,8
    7f0541ec:	ae190438 	sw	t9,1080(s0)
    7f0541f0:	8fbf001c 	lw	ra,28(sp)
    7f0541f4:	8fb00018 	lw	s0,24(sp)
    7f0541f8:	27bd0028 	addiu	sp,sp,40
    7f0541fc:	03e00008 	jr	ra
    7f054200:	00001025 	move	v0,zero
