# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fa9bf47bb2db126079cdd1fd10c53706261ecfe04e998e8d95e0ee7ad48b155
# target_byte_sha256: e7c367deee09a87a5a72a47a0133277d63fda465cf47eeb164211c3dc5da821a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 201116 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03119c <.data>:
    7f03119c:	27bdffe8 	addiu	sp,sp,-24
    7f0311a0:	afbf0014 	sw	ra,20(sp)
    7f0311a4:	808e0007 	lb	t6,7(a0)
    7f0311a8:	24010005 	li	at,5
    7f0311ac:	00803025 	move	a2,a0
    7f0311b0:	51c10025 	beql	t6,at,0x7f031248
    7f0311b4:	8fbf0014 	lw	ra,20(sp)
    7f0311b8:	0fc0fe3d 	jal	0x7f03f8f4
    7f0311bc:	afa60018 	sw	a2,24(sp)
    7f0311c0:	8fa60018 	lw	a2,24(sp)
    7f0311c4:	2402ffff 	li	v0,-1
    7f0311c8:	00002825 	move	a1,zero
    7f0311cc:	84c40292 	lh	a0,658(a2)
    7f0311d0:	50440007 	beql	v0,a0,0x7f0311f0
    7f0311d4:	8cd802d4 	lw	t8,724(a2)
    7f0311d8:	0fc45929 	jal	0x7f1164a4
    7f0311dc:	afa60018 	sw	a2,24(sp)
    7f0311e0:	8fa60018 	lw	a2,24(sp)
    7f0311e4:	2402ffff 	li	v0,-1
    7f0311e8:	a4c20292 	sh	v0,658(a2)
    7f0311ec:	8cd802d4 	lw	t8,724(a2)
    7f0311f0:	240f0005 	li	t7,5
    7f0311f4:	a0cf0007 	sb	t7,7(a2)
    7f0311f8:	13000003 	beqz	t8,0x7f031208
    7f0311fc:	24010002 	li	at,2
    7f031200:	10000002 	b	0x7f03120c
    7f031204:	acc00038 	sw	zero,56(a2)
    7f031208:	acc20038 	sw	v0,56(a2)
    7f03120c:	90d902fe 	lbu	t9,766(a2)
    7f031210:	acc0002c 	sw	zero,44(a2)
    7f031214:	acc00030 	sw	zero,48(a2)
    7f031218:	acc00034 	sw	zero,52(a2)
    7f03121c:	acc0003c 	sw	zero,60(a2)
    7f031220:	17210008 	bne	t9,at,0x7f031244
    7f031224:	a0c00008 	sb	zero,8(a2)
    7f031228:	90c80362 	lbu	t0,866(a2)
    7f03122c:	3109ff0f 	andi	t1,t0,0xff0f
    7f031230:	352b0040 	ori	t3,t1,0x40
    7f031234:	316c00f0 	andi	t4,t3,0xf0
    7f031238:	a0cb0362 	sb	t3,866(a2)
    7f03123c:	358d0004 	ori	t5,t4,0x4
    7f031240:	a0cd0362 	sb	t5,866(a2)
    7f031244:	8fbf0014 	lw	ra,20(sp)
    7f031248:	27bd0018 	addiu	sp,sp,24
    7f03124c:	03e00008 	jr	ra
    7f031250:	00000000 	nop
