# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a76690b89e287f7b5af2343a38f84e31aadcc4868ae8d3dd08e1a6432c40f429
# target_byte_sha256: b89019d42ab40b49c95af4cc016ff06b38b78b7892388871c686626b36fea5f6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 318728 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04dd08 <.data>:
    7f04dd08:	3c06800a 	lui	a2,0x800a
    7f04dd0c:	24c69fc0 	addiu	a2,a2,-24640
    7f04dd10:	8cce0434 	lw	t6,1076(a2)
    7f04dd14:	8ccf0438 	lw	t7,1080(a2)
    7f04dd18:	27bdffd8 	addiu	sp,sp,-40
    7f04dd1c:	afbf0014 	sw	ra,20(sp)
    7f04dd20:	01cf1821 	addu	v1,t6,t7
    7f04dd24:	90780003 	lbu	t8,3(v1)
    7f04dd28:	90680004 	lbu	t0,4(v1)
    7f04dd2c:	afa30024 	sw	v1,36(sp)
    7f04dd30:	0018ca00 	sll	t9,t8,0x8
    7f04dd34:	03281025 	or	v0,t9,t0
    7f04dd38:	0c006134 	jal	0x700184d0
    7f04dd3c:	3044ffff 	andi	a0,v0,0xffff
    7f04dd40:	8fa30024 	lw	v1,36(sp)
    7f04dd44:	3c06800a 	lui	a2,0x800a
    7f04dd48:	24c69fc0 	addiu	a2,a2,-24640
    7f04dd4c:	90650002 	lbu	a1,2(v1)
    7f04dd50:	240100fd 	li	at,253
    7f04dd54:	00403825 	move	a3,v0
    7f04dd58:	14a10005 	bne	a1,at,0x7f04dd70
    7f04dd5c:	8cc40424 	lw	a0,1060(a2)
    7f04dd60:	3c01800a 	lui	at,0x800a
    7f04dd64:	ac22a3f4 	sw	v0,-23564(at)
    7f04dd68:	1000000d 	b	0x7f04dda0
    7f04dd6c:	acc00438 	sw	zero,1080(a2)
    7f04dd70:	0fc126d1 	jal	0x7f049b44
    7f04dd74:	afa7001c 	sw	a3,28(sp)
    7f04dd78:	3c06800a 	lui	a2,0x800a
    7f04dd7c:	24c69fc0 	addiu	a2,a2,-24640
    7f04dd80:	10400004 	beqz	v0,0x7f04dd94
    7f04dd84:	8fa7001c 	lw	a3,28(sp)
    7f04dd88:	ac470108 	sw	a3,264(v0)
    7f04dd8c:	a440010c 	sh	zero,268(v0)
    7f04dd90:	a0400008 	sb	zero,8(v0)
    7f04dd94:	8cca0438 	lw	t2,1080(a2)
    7f04dd98:	254b0005 	addiu	t3,t2,5
    7f04dd9c:	accb0438 	sw	t3,1080(a2)
    7f04dda0:	8fbf0014 	lw	ra,20(sp)
    7f04dda4:	27bd0028 	addiu	sp,sp,40
    7f04dda8:	00001025 	move	v0,zero
    7f04ddac:	03e00008 	jr	ra
    7f04ddb0:	00000000 	nop
