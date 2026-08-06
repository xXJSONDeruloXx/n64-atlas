# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:039ab5ce7589c830f81f1d99e9b8416cde47f5bed0588c9502adf18a998bb087
# target_byte_sha256: c96f8fc969d1aca086a3882aba6a2d680017f929a5ae7b93003cdc384f65e3d6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 362984 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0589e8 <.data>:
    7f0589e8:	3c06800a 	lui	a2,0x800a
    7f0589ec:	24c69fc0 	addiu	a2,a2,-24640
    7f0589f0:	8cce0434 	lw	t6,1076(a2)
    7f0589f4:	8ccf0438 	lw	t7,1080(a2)
    7f0589f8:	27bdffd8 	addiu	sp,sp,-40
    7f0589fc:	afbf001c 	sw	ra,28(sp)
    7f058a00:	01cf1821 	addu	v1,t6,t7
    7f058a04:	90780002 	lbu	t8,2(v1)
    7f058a08:	90680003 	lbu	t0,3(v1)
    7f058a0c:	afa30024 	sw	v1,36(sp)
    7f058a10:	0018ca00 	sll	t9,t8,0x8
    7f058a14:	03281025 	or	v0,t9,t0
    7f058a18:	3045ffff 	andi	a1,v0,0xffff
    7f058a1c:	0fc12574 	jal	0x7f0495d0
    7f058a20:	8cc40424 	lw	a0,1060(a2)
    7f058a24:	8fa30024 	lw	v1,36(sp)
    7f058a28:	04400014 	bltz	v0,0x7f058a7c
    7f058a2c:	00402025 	move	a0,v0
    7f058a30:	90650004 	lbu	a1,4(v1)
    7f058a34:	24010006 	li	at,6
    7f058a38:	10a10007 	beq	a1,at,0x7f058a58
    7f058a3c:	24010007 	li	at,7
    7f058a40:	54a1000a 	bnel	a1,at,0x7f058a6c
    7f058a44:	906a0007 	lbu	t2,7(v1)
    7f058a48:	0fc00ad6 	jal	0x7f002b58
    7f058a4c:	00002825 	move	a1,zero
    7f058a50:	1000000a 	b	0x7f058a7c
    7f058a54:	00000000 	nop
    7f058a58:	0fc00ad6 	jal	0x7f002b58
    7f058a5c:	24050001 	li	a1,1
    7f058a60:	10000006 	b	0x7f058a7c
    7f058a64:	00000000 	nop
    7f058a68:	906a0007 	lbu	t2,7(v1)
    7f058a6c:	90660005 	lbu	a2,5(v1)
    7f058a70:	90670006 	lbu	a3,6(v1)
    7f058a74:	0fc00b0a 	jal	0x7f002c28
    7f058a78:	afaa0010 	sw	t2,16(sp)
    7f058a7c:	3c03800a 	lui	v1,0x800a
    7f058a80:	24639fc0 	addiu	v1,v1,-24640
    7f058a84:	8c6b0438 	lw	t3,1080(v1)
    7f058a88:	8fbf001c 	lw	ra,28(sp)
    7f058a8c:	27bd0028 	addiu	sp,sp,40
    7f058a90:	256c000b 	addiu	t4,t3,11
    7f058a94:	ac6c0438 	sw	t4,1080(v1)
    7f058a98:	03e00008 	jr	ra
    7f058a9c:	00001025 	move	v0,zero
