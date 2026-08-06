# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dae9ebe089133e2999f6071ae41f2f3d5168a671bc71599f8636d44beee0845a
# target_byte_sha256: c061bd0703922047c3a3bac59f3bcdefd6dd6b9bae17d53ef9193ef4dea770f9
# image_id: image:sha256:e563c2997c0cb512e8d014474b4a630bb11bf4c9dcd8e40e67f9f21caf6af8ca
# image_offset: 2580 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70200a14 <.data>:
    70200a14:	27bdfb40 	addiu	sp,sp,-1216
    70200a18:	afbf0024 	sw	ra,36(sp)
    70200a1c:	27a2002c 	addiu	v0,sp,44
    70200a20:	27a3026c 	addiu	v1,sp,620
    70200a24:	24050008 	li	a1,8
    70200a28:	24420004 	addiu	v0,v0,4
    70200a2c:	1443fffe 	bne	v0,v1,0x70200a28
    70200a30:	ac45fffc 	sw	a1,-4(v0)
    70200a34:	27ae042c 	addiu	t6,sp,1068
    70200a38:	004e082b 	sltu	at,v0,t6
    70200a3c:	10200007 	beqz	at,0x70200a5c
    70200a40:	27af048c 	addiu	t7,sp,1164
    70200a44:	27a4042c 	addiu	a0,sp,1068
    70200a48:	24030009 	li	v1,9
    70200a4c:	24420004 	addiu	v0,v0,4
    70200a50:	0044082b 	sltu	at,v0,a0
    70200a54:	1420fffd 	bnez	at,0x70200a4c
    70200a58:	ac43fffc 	sw	v1,-4(v0)
    70200a5c:	004f082b 	sltu	at,v0,t7
    70200a60:	10200007 	beqz	at,0x70200a80
    70200a64:	27b804ac 	addiu	t8,sp,1196
    70200a68:	27a4048c 	addiu	a0,sp,1164
    70200a6c:	24030007 	li	v1,7
    70200a70:	24420004 	addiu	v0,v0,4
    70200a74:	0044082b 	sltu	at,v0,a0
    70200a78:	1420fffd 	bnez	at,0x70200a70
    70200a7c:	ac43fffc 	sw	v1,-4(v0)
    70200a80:	0058082b 	sltu	at,v0,t8
    70200a84:	10200006 	beqz	at,0x70200aa0
    70200a88:	24190007 	li	t9,7
    70200a8c:	27a304ac 	addiu	v1,sp,1196
    70200a90:	24420004 	addiu	v0,v0,4
    70200a94:	0043082b 	sltu	at,v0,v1
    70200a98:	1420fffd 	bnez	at,0x70200a90
    70200a9c:	ac45fffc 	sw	a1,-4(v0)
    70200aa0:	3c087020 	lui	t0,0x7020
    70200aa4:	25081338 	addiu	t0,t0,4920
    70200aa8:	3c077020 	lui	a3,0x7020
    70200aac:	27a904b8 	addiu	t1,sp,1208
    70200ab0:	27aa04b0 	addiu	t2,sp,1200
    70200ab4:	afb904b0 	sw	t9,1200(sp)
    70200ab8:	afaa0018 	sw	t2,24(sp)
    70200abc:	afa90014 	sw	t1,20(sp)
    70200ac0:	24e712f8 	addiu	a3,a3,4856
    70200ac4:	afa80010 	sw	t0,16(sp)
    70200ac8:	27a4002c 	addiu	a0,sp,44
    70200acc:	24050120 	li	a1,288
    70200ad0:	0c080000 	jal	0x70200000
    70200ad4:	24060101 	li	a2,257
    70200ad8:	27a2002c 	addiu	v0,sp,44
    70200adc:	27a400a4 	addiu	a0,sp,164
    70200ae0:	24030005 	li	v1,5
    70200ae4:	24420004 	addiu	v0,v0,4
    70200ae8:	1444fffe 	bne	v0,a0,0x70200ae4
    70200aec:	ac43fffc 	sw	v1,-4(v0)
    70200af0:	3c0c7020 	lui	t4,0x7020
    70200af4:	240b0005 	li	t3,5
    70200af8:	258c1394 	addiu	t4,t4,5012
    70200afc:	3c077020 	lui	a3,0x7020
    70200b00:	27ad04b4 	addiu	t5,sp,1204
    70200b04:	27ae04ac 	addiu	t6,sp,1196
    70200b08:	afab04ac 	sw	t3,1196(sp)
    70200b0c:	afae0018 	sw	t6,24(sp)
    70200b10:	afad0014 	sw	t5,20(sp)
    70200b14:	24e71358 	addiu	a3,a3,4952
    70200b18:	afac0010 	sw	t4,16(sp)
    70200b1c:	27a4002c 	addiu	a0,sp,44
    70200b20:	2405001e 	li	a1,30
    70200b24:	0c080000 	jal	0x70200000
    70200b28:	00003025 	move	a2,zero
    70200b2c:	8fa404b8 	lw	a0,1208(sp)
    70200b30:	8fa504b4 	lw	a1,1204(sp)
    70200b34:	8fa604b0 	lw	a2,1200(sp)
    70200b38:	0c080157 	jal	0x7020055c
    70200b3c:	8fa704ac 	lw	a3,1196(sp)
    70200b40:	8fbf0024 	lw	ra,36(sp)
    70200b44:	27bd04c0 	addiu	sp,sp,1216
    70200b48:	00001025 	move	v0,zero
    70200b4c:	03e00008 	jr	ra
    70200b50:	00000000 	nop
