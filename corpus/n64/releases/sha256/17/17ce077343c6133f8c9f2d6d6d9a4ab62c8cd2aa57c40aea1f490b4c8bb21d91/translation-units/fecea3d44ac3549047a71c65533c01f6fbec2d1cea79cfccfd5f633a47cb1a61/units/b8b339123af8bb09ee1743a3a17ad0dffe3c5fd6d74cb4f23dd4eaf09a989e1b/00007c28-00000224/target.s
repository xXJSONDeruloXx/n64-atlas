# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0cfd116461a3a5e84ee72420fad7d812932a244ea885621547939941b2695c91
# target_byte_sha256: 2c281a7a2ab3a23f8a0a2a5d4dd70f3b200d15244106f6583e7f5b1e369a53e7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 31784 size: 548
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024dc28 <.data>:
    8024dc28:	27bdffd8 	addiu	sp,sp,-40
    8024dc2c:	afbf0014 	sw	ra,20(sp)
    8024dc30:	afa40028 	sw	a0,40(sp)
    8024dc34:	afa5002c 	sw	a1,44(sp)
    8024dc38:	afa60030 	sw	a2,48(sp)
    8024dc3c:	240e1302 	li	t6,4866
    8024dc40:	afae0020 	sw	t6,32(sp)
    8024dc44:	8faf0030 	lw	t7,48(sp)
    8024dc48:	8df80190 	lw	t8,400(t7)
    8024dc4c:	33190400 	andi	t9,t8,0x400
    8024dc50:	0019402b 	sltu	t0,zero,t9
    8024dc54:	afa8001c 	sw	t0,28(sp)
    8024dc58:	8fa90030 	lw	t1,48(sp)
    8024dc5c:	8d2a0190 	lw	t2,400(t1)
    8024dc60:	314b0800 	andi	t3,t2,0x800
    8024dc64:	000b602b 	sltu	t4,zero,t3
    8024dc68:	afac0018 	sw	t4,24(sp)
    8024dc6c:	8fad0028 	lw	t5,40(sp)
    8024dc70:	85ae00ae 	lh	t6,174(t5)
    8024dc74:	29c10100 	slti	at,t6,256
    8024dc78:	1420006c 	bnez	at,0x8024de2c
    8024dc7c:	00000000 	nop
    8024dc80:	0c093225 	jal	0x8024c894
    8024dc84:	8fa40028 	lw	a0,40(sp)
    8024dc88:	8faf001c 	lw	t7,28(sp)
    8024dc8c:	15e0000d 	bnez	t7,0x8024dcc4
    8024dc90:	00000000 	nop
    8024dc94:	8fb80028 	lw	t8,40(sp)
    8024dc98:	a30000b2 	sb	zero,178(t8)
    8024dc9c:	8fb90028 	lw	t9,40(sp)
    8024dca0:	a32000b3 	sb	zero,179(t9)
    8024dca4:	8fa80028 	lw	t0,40(sp)
    8024dca8:	950900b6 	lhu	t1,182(t0)
    8024dcac:	29210002 	slti	at,t1,2
    8024dcb0:	14200004 	bnez	at,0x8024dcc4
    8024dcb4:	00000000 	nop
    8024dcb8:	8fab0028 	lw	t3,40(sp)
    8024dcbc:	240a0001 	li	t2,1
    8024dcc0:	a56a00b6 	sh	t2,182(t3)
    8024dcc4:	8fac001c 	lw	t4,28(sp)
    8024dcc8:	11800003 	beqz	t4,0x8024dcd8
    8024dccc:	00000000 	nop
    8024dcd0:	240d1307 	li	t5,4871
    8024dcd4:	afad0020 	sw	t5,32(sp)
    8024dcd8:	8fae0028 	lw	t6,40(sp)
    8024dcdc:	8dcf000c 	lw	t7,12(t6)
    8024dce0:	31f82000 	andi	t8,t7,0x2000
    8024dce4:	13000003 	beqz	t8,0x8024dcf4
    8024dce8:	00000000 	nop
    8024dcec:	24191303 	li	t9,4867
    8024dcf0:	afb90020 	sw	t9,32(sp)
    8024dcf4:	8fa80028 	lw	t0,40(sp)
    8024dcf8:	8d09000c 	lw	t1,12(t0)
    8024dcfc:	312a4000 	andi	t2,t1,0x4000
    8024dd00:	11400003 	beqz	t2,0x8024dd10
    8024dd04:	00000000 	nop
    8024dd08:	240b1303 	li	t3,4867
    8024dd0c:	afab0020 	sw	t3,32(sp)
    8024dd10:	8fac0028 	lw	t4,40(sp)
    8024dd14:	8d8d000c 	lw	t5,12(t4)
    8024dd18:	31ae0800 	andi	t6,t5,0x800
    8024dd1c:	11c00003 	beqz	t6,0x8024dd2c
    8024dd20:	00000000 	nop
    8024dd24:	240f1904 	li	t7,6404
    8024dd28:	afaf0020 	sw	t7,32(sp)
    8024dd2c:	3c061300 	lui	a2,0x1300
    8024dd30:	24c638b0 	addiu	a2,a2,14512
    8024dd34:	8fa40030 	lw	a0,48(sp)
    8024dd38:	0c0a7b73 	jal	0x8029edcc
    8024dd3c:	00002825 	move	a1,zero
    8024dd40:	8fb90030 	lw	t9,48(sp)
    8024dd44:	34188000 	li	t8,0x8000
    8024dd48:	af380134 	sw	t8,308(t9)
    8024dd4c:	8fa80030 	lw	t0,48(sp)
    8024dd50:	8fa90028 	lw	t1,40(sp)
    8024dd54:	ad280078 	sw	t0,120(t1)
    8024dd58:	8faa0030 	lw	t2,48(sp)
    8024dd5c:	8fab0028 	lw	t3,40(sp)
    8024dd60:	ad6a0080 	sw	t2,128(t3)
    8024dd64:	8fac0030 	lw	t4,48(sp)
    8024dd68:	8d8d0188 	lw	t5,392(t4)
    8024dd6c:	000d7603 	sra	t6,t5,0x18
    8024dd70:	31cf001f 	andi	t7,t6,0x1f
    8024dd74:	afaf0024 	sw	t7,36(sp)
    8024dd78:	8fb80028 	lw	t8,40(sp)
    8024dd7c:	8fa50024 	lw	a1,36(sp)
    8024dd80:	0c09e711 	jal	0x80279c44
    8024dd84:	870400a8 	lh	a0,168(t8)
    8024dd88:	3c048033 	lui	a0,0x8033
    8024dd8c:	8484ddf4 	lh	a0,-8716(a0)
    8024dd90:	00002825 	move	a1,zero
    8024dd94:	24060018 	li	a2,24
    8024dd98:	0c09e804 	jal	0x8027a010
    8024dd9c:	2484ffff 	addiu	a0,a0,-1
    8024dda0:	8fb90028 	lw	t9,40(sp)
    8024dda4:	a72200aa 	sh	v0,170(t9)
    8024dda8:	8fa8001c 	lw	t0,28(sp)
    8024ddac:	15000005 	bnez	t0,0x8024ddc4
    8024ddb0:	00000000 	nop
    8024ddb4:	0c0c874e 	jal	0x80321d38
    8024ddb8:	00000000 	nop
    8024ddbc:	0c09249f 	jal	0x8024927c
    8024ddc0:	2404007e 	li	a0,126
    8024ddc4:	8fa90028 	lw	t1,40(sp)
    8024ddc8:	3c04701e 	lui	a0,0x701e
    8024ddcc:	3484ff81 	ori	a0,a0,0xff81
    8024ddd0:	8d250088 	lw	a1,136(t1)
    8024ddd4:	0c0c7ac0 	jal	0x8031eb00
    8024ddd8:	24a50054 	addiu	a1,a1,84
    8024dddc:	0c094868 	jal	0x802521a0
    8024dde0:	8fa40028 	lw	a0,40(sp)
    8024dde4:	8faa0018 	lw	t2,24(sp)
    8024dde8:	11400007 	beqz	t2,0x8024de08
    8024ddec:	00000000 	nop
    8024ddf0:	8fa40028 	lw	a0,40(sp)
    8024ddf4:	24051909 	li	a1,6409
    8024ddf8:	0c094b3d 	jal	0x80252cf4
    8024ddfc:	00003025 	move	a2,zero
    8024de00:	1000000e 	b	0x8024de3c
    8024de04:	00000000 	nop
    8024de08:	8fab0018 	lw	t3,24(sp)
    8024de0c:	8fad001c 	lw	t5,28(sp)
    8024de10:	8fa40028 	lw	a0,40(sp)
    8024de14:	000b6040 	sll	t4,t3,0x1
    8024de18:	8fa50020 	lw	a1,32(sp)
    8024de1c:	0c094b3d 	jal	0x80252cf4
    8024de20:	018d3021 	addu	a2,t4,t5
    8024de24:	10000005 	b	0x8024de3c
    8024de28:	00000000 	nop
    8024de2c:	10000003 	b	0x8024de3c
    8024de30:	00001025 	move	v0,zero
    8024de34:	10000001 	b	0x8024de3c
    8024de38:	00000000 	nop
    8024de3c:	8fbf0014 	lw	ra,20(sp)
    8024de40:	27bd0028 	addiu	sp,sp,40
    8024de44:	03e00008 	jr	ra
    8024de48:	00000000 	nop
