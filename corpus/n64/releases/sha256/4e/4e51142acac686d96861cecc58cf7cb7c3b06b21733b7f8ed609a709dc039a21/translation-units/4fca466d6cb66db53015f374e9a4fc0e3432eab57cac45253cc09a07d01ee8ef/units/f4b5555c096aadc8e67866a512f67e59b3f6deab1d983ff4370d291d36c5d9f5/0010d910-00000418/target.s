# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:65b371c41cb84daf1a9674a9a155fa9315515280cdad5f5aa8d52e28fa9d2a52
# target_byte_sha256: efcf12589897aa453ed8bfa4fded435ece7ea957e5f7e2a819e310e5ec0c9093
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1104144 size: 1048
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d910 <.data>:
    7f10d910:	3c03800a 	lui	v1,0x800a
    7f10d914:	24639fc0 	addiu	v1,v1,-24640
    7f10d918:	8c6e029c 	lw	t6,668(v1)
    7f10d91c:	27bdffe8 	addiu	sp,sp,-24
    7f10d920:	afbf0014 	sw	ra,20(sp)
    7f10d924:	05c00005 	bltz	t6,0x7f10d93c
    7f10d928:	00803825 	move	a3,a0
    7f10d92c:	0fc3cdb7 	jal	0x7f0f36dc
    7f10d930:	00000000 	nop
    7f10d934:	100000f9 	b	0x7f10dd1c
    7f10d938:	8fbf0014 	lw	ra,20(sp)
    7f10d93c:	8c6f0298 	lw	t7,664(v1)
    7f10d940:	05e20025 	bltzl	t7,0x7f10d9d8
    7f10d944:	8c6204b4 	lw	v0,1204(v1)
    7f10d948:	8c78006c 	lw	t8,108(v1)
    7f10d94c:	00003025 	move	a2,zero
    7f10d950:	00002025 	move	a0,zero
    7f10d954:	13000003 	beqz	t8,0x7f10d964
    7f10d958:	00002825 	move	a1,zero
    7f10d95c:	10000001 	b	0x7f10d964
    7f10d960:	24060001 	li	a2,1
    7f10d964:	8c790068 	lw	t9,104(v1)
    7f10d968:	00001025 	move	v0,zero
    7f10d96c:	13200003 	beqz	t9,0x7f10d97c
    7f10d970:	00000000 	nop
    7f10d974:	10000001 	b	0x7f10d97c
    7f10d978:	24040001 	li	a0,1
    7f10d97c:	8c680064 	lw	t0,100(v1)
    7f10d980:	11000003 	beqz	t0,0x7f10d990
    7f10d984:	00000000 	nop
    7f10d988:	10000001 	b	0x7f10d990
    7f10d98c:	24050001 	li	a1,1
    7f10d990:	8c690070 	lw	t1,112(v1)
    7f10d994:	11200003 	beqz	t1,0x7f10d9a4
    7f10d998:	00000000 	nop
    7f10d99c:	10000001 	b	0x7f10d9a4
    7f10d9a0:	24020001 	li	v0,1
    7f10d9a4:	00455021 	addu	t2,v0,a1
    7f10d9a8:	01445821 	addu	t3,t2,a0
    7f10d9ac:	01666021 	addu	t4,t3,a2
    7f10d9b0:	29810002 	slti	at,t4,2
    7f10d9b4:	54200008 	bnezl	at,0x7f10d9d8
    7f10d9b8:	8c6204b4 	lw	v0,1204(v1)
    7f10d9bc:	54e00006 	bnezl	a3,0x7f10d9d8
    7f10d9c0:	8c6204b4 	lw	v0,1204(v1)
    7f10d9c4:	0fc3cdb7 	jal	0x7f0f36dc
    7f10d9c8:	00000000 	nop
    7f10d9cc:	100000d3 	b	0x7f10dd1c
    7f10d9d0:	8fbf0014 	lw	ra,20(sp)
    7f10d9d4:	8c6204b4 	lw	v0,1204(v1)
    7f10d9d8:	24040038 	li	a0,56
    7f10d9dc:	2401002a 	li	at,42
    7f10d9e0:	50820003 	beql	a0,v0,0x7f10d9f0
    7f10d9e4:	24010002 	li	at,2
    7f10d9e8:	1441007f 	bne	v0,at,0x7f10dbe8
    7f10d9ec:	24010002 	li	at,2
    7f10d9f0:	10e1000f 	beq	a3,at,0x7f10da30
    7f10d9f4:	3c0d8007 	lui	t5,0x8007
    7f10d9f8:	8dad1448 	lw	t5,5192(t5)
    7f10d9fc:	3c0f800a 	lui	t7,0x800a
    7f10da00:	24010001 	li	at,1
    7f10da04:	000d70c0 	sll	t6,t5,0x3
    7f10da08:	01cd7023 	subu	t6,t6,t5
    7f10da0c:	000e7080 	sll	t6,t6,0x2
    7f10da10:	01cd7021 	addu	t6,t6,t5
    7f10da14:	000e70c0 	sll	t6,t6,0x3
    7f10da18:	01cd7023 	subu	t6,t6,t5
    7f10da1c:	000e7100 	sll	t6,t6,0x4
    7f10da20:	01ee7821 	addu	t7,t7,t6
    7f10da24:	8defee24 	lw	t7,-4572(t7)
    7f10da28:	11e00063 	beqz	t7,0x7f10dbb8
    7f10da2c:	00000000 	nop
    7f10da30:	1482004c 	bne	a0,v0,0x7f10db64
    7f10da34:	2401002a 	li	at,42
    7f10da38:	3c02800a 	lui	v0,0x800a
    7f10da3c:	2442dfe8 	addiu	v0,v0,-8216
    7f10da40:	8c450000 	lw	a1,0(v0)
    7f10da44:	90440002 	lbu	a0,2(v0)
    7f10da48:	0005c642 	srl	t8,a1,0x19
    7f10da4c:	03002825 	move	a1,t8
    7f10da50:	0fc40e3b 	jal	0x7f1038ec
    7f10da54:	24840001 	addiu	a0,a0,1
    7f10da58:	14400007 	bnez	v0,0x7f10da78
    7f10da5c:	00000000 	nop
    7f10da60:	0fc3cdb7 	jal	0x7f0f36dc
    7f10da64:	00000000 	nop
    7f10da68:	0fc3cdb7 	jal	0x7f0f36dc
    7f10da6c:	00000000 	nop
    7f10da70:	100000aa 	b	0x7f10dd1c
    7f10da74:	8fbf0014 	lw	ra,20(sp)
    7f10da78:	3c02800a 	lui	v0,0x800a
    7f10da7c:	2442dfe8 	addiu	v0,v0,-8216
    7f10da80:	90590002 	lbu	t9,2(v0)
    7f10da84:	3c0b8007 	lui	t3,0x8007
    7f10da88:	27280001 	addiu	t0,t9,1
    7f10da8c:	310900ff 	andi	t1,t0,0xff
    7f10da90:	00095080 	sll	t2,t1,0x2
    7f10da94:	01495023 	subu	t2,t2,t1
    7f10da98:	000a5080 	sll	t2,t2,0x2
    7f10da9c:	a0480002 	sb	t0,2(v0)
    7f10daa0:	016a5821 	addu	t3,t3,t2
    7f10daa4:	8d6b1e6c 	lw	t3,7788(t3)
    7f10daa8:	a04b0001 	sb	t3,1(v0)
    7f10daac:	0fc06c55 	jal	0x7f01b154
    7f10dab0:	316400ff 	andi	a0,t3,0xff
    7f10dab4:	3c0c800a 	lui	t4,0x800a
    7f10dab8:	818ddfeb 	lb	t5,-8213(t4)
    7f10dabc:	3c03800a 	lui	v1,0x800a
    7f10dac0:	24639fc0 	addiu	v1,v1,-24640
    7f10dac4:	05a10014 	bgez	t5,0x7f10db18
    7f10dac8:	2402ffff 	li	v0,-1
    7f10dacc:	8c6e0474 	lw	t6,1140(v1)
    7f10dad0:	240f0001 	li	t7,1
    7f10dad4:	2402ffff 	li	v0,-1
    7f10dad8:	15c00009 	bnez	t6,0x7f10db00
    7f10dadc:	24040001 	li	a0,1
    7f10dae0:	2402ffff 	li	v0,-1
    7f10dae4:	ac600294 	sw	zero,660(v1)
    7f10dae8:	ac6f0298 	sw	t7,664(v1)
    7f10daec:	ac62029c 	sw	v0,668(v1)
    7f10daf0:	0fc068d5 	jal	0x7f01a354
    7f10daf4:	24040002 	li	a0,2
    7f10daf8:	1000000c 	b	0x7f10db2c
    7f10dafc:	00000000 	nop
    7f10db00:	ac600294 	sw	zero,660(v1)
    7f10db04:	ac620298 	sw	v0,664(v1)
    7f10db08:	0fc068d5 	jal	0x7f01a354
    7f10db0c:	ac62029c 	sw	v0,668(v1)
    7f10db10:	10000006 	b	0x7f10db2c
    7f10db14:	00000000 	nop
    7f10db18:	ac600294 	sw	zero,660(v1)
    7f10db1c:	ac620298 	sw	v0,664(v1)
    7f10db20:	ac62029c 	sw	v0,668(v1)
    7f10db24:	0fc068d5 	jal	0x7f01a354
    7f10db28:	24040001 	li	a0,1
    7f10db2c:	3c04800a 	lui	a0,0x800a
    7f10db30:	8c84dfe8 	lw	a0,-8216(a0)
    7f10db34:	0004c642 	srl	t8,a0,0x19
    7f10db38:	0fc5b36a 	jal	0x7f16cda8
    7f10db3c:	03002025 	move	a0,t8
    7f10db40:	0fc069f9 	jal	0x7f01a7e4
    7f10db44:	24040005 	li	a0,5
    7f10db48:	3c04800a 	lui	a0,0x800a
    7f10db4c:	0c003a57 	jal	0x7000e95c
    7f10db50:	9084dfe9 	lbu	a0,-8215(a0)
    7f10db54:	0c0027b1 	jal	0x70009ec4
    7f10db58:	24040001 	li	a0,1
    7f10db5c:	1000006f 	b	0x7f10dd1c
    7f10db60:	8fbf0014 	lw	ra,20(sp)
    7f10db64:	1441006c 	bne	v0,at,0x7f10dd18
    7f10db68:	2419005c 	li	t9,92
    7f10db6c:	3c02800a 	lui	v0,0x800a
    7f10db70:	2442dfe8 	addiu	v0,v0,-8216
    7f10db74:	a0590001 	sb	t9,1(v0)
    7f10db78:	0fc06c55 	jal	0x7f01b154
    7f10db7c:	332400ff 	andi	a0,t9,0xff
    7f10db80:	3c04800a 	lui	a0,0x800a
    7f10db84:	8c84dfe8 	lw	a0,-8216(a0)
    7f10db88:	00044642 	srl	t0,a0,0x19
    7f10db8c:	0fc5b36a 	jal	0x7f16cda8
    7f10db90:	01002025 	move	a0,t0
    7f10db94:	0fc069f9 	jal	0x7f01a7e4
    7f10db98:	24040005 	li	a0,5
    7f10db9c:	3c04800a 	lui	a0,0x800a
    7f10dba0:	0c003a57 	jal	0x7000e95c
    7f10dba4:	9084dfe9 	lbu	a0,-8215(a0)
    7f10dba8:	0c0027b1 	jal	0x70009ec4
    7f10dbac:	24040001 	li	a0,1
    7f10dbb0:	1000005a 	b	0x7f10dd1c
    7f10dbb4:	8fbf0014 	lw	ra,20(sp)
    7f10dbb8:	14e10007 	bne	a3,at,0x7f10dbd8
    7f10dbbc:	3c048007 	lui	a0,0x8007
    7f10dbc0:	3c048007 	lui	a0,0x8007
    7f10dbc4:	24845784 	addiu	a0,a0,22404
    7f10dbc8:	0fc3e0cc 	jal	0x7f0f8330
    7f10dbcc:	24050009 	li	a1,9
    7f10dbd0:	10000052 	b	0x7f10dd1c
    7f10dbd4:	8fbf0014 	lw	ra,20(sp)
    7f10dbd8:	0fc3cbd3 	jal	0x7f0f2f4c
    7f10dbdc:	24845784 	addiu	a0,a0,22404
    7f10dbe0:	1000004e 	b	0x7f10dd1c
    7f10dbe4:	8fbf0014 	lw	ra,20(sp)
    7f10dbe8:	24010002 	li	at,2
    7f10dbec:	14e10004 	bne	a3,at,0x7f10dc00
    7f10dbf0:	00000000 	nop
    7f10dbf4:	0fc3cdb7 	jal	0x7f0f36dc
    7f10dbf8:	afa70018 	sw	a3,24(sp)
    7f10dbfc:	8fa70018 	lw	a3,24(sp)
    7f10dc00:	3c05800a 	lui	a1,0x800a
    7f10dc04:	8ca5dfe8 	lw	a1,-8216(a1)
    7f10dc08:	3c04800a 	lui	a0,0x800a
    7f10dc0c:	9084dfea 	lbu	a0,-8214(a0)
    7f10dc10:	00054e42 	srl	t1,a1,0x19
    7f10dc14:	01202825 	move	a1,t1
    7f10dc18:	afa70018 	sw	a3,24(sp)
    7f10dc1c:	0fc40e3b 	jal	0x7f1038ec
    7f10dc20:	24840001 	addiu	a0,a0,1
    7f10dc24:	1440000e 	bnez	v0,0x7f10dc60
    7f10dc28:	8fa70018 	lw	a3,24(sp)
    7f10dc2c:	24010002 	li	at,2
    7f10dc30:	14e10007 	bne	a3,at,0x7f10dc50
    7f10dc34:	3c048007 	lui	a0,0x8007
    7f10dc38:	0fc3cdb7 	jal	0x7f0f36dc
    7f10dc3c:	00000000 	nop
    7f10dc40:	0fc3cdb7 	jal	0x7f0f36dc
    7f10dc44:	00000000 	nop
    7f10dc48:	10000034 	b	0x7f10dd1c
    7f10dc4c:	8fbf0014 	lw	ra,20(sp)
    7f10dc50:	0fc3cbd3 	jal	0x7f0f2f4c
    7f10dc54:	24845784 	addiu	a0,a0,22404
    7f10dc58:	10000030 	b	0x7f10dd1c
    7f10dc5c:	8fbf0014 	lw	ra,20(sp)
    7f10dc60:	3c04800a 	lui	a0,0x800a
    7f10dc64:	9084dfe9 	lbu	a0,-8215(a0)
    7f10dc68:	0fc59585 	jal	0x7f165614
    7f10dc6c:	afa70018 	sw	a3,24(sp)
    7f10dc70:	3c03800a 	lui	v1,0x800a
    7f10dc74:	24639fc0 	addiu	v1,v1,-24640
    7f10dc78:	04400009 	bltz	v0,0x7f10dca0
    7f10dc7c:	8fa70018 	lw	a3,24(sp)
    7f10dc80:	8c6a04b4 	lw	t2,1204(v1)
    7f10dc84:	24010026 	li	at,38
    7f10dc88:	3c0b800a 	lui	t3,0x800a
    7f10dc8c:	51410005 	beql	t2,at,0x7f10dca4
    7f10dc90:	24010002 	li	at,2
    7f10dc94:	916bdfea 	lbu	t3,-8214(t3)
    7f10dc98:	29610011 	slti	at,t3,17
    7f10dc9c:	1420000d 	bnez	at,0x7f10dcd4
    7f10dca0:	24010002 	li	at,2
    7f10dca4:	14e10007 	bne	a3,at,0x7f10dcc4
    7f10dca8:	3c048007 	lui	a0,0x8007
    7f10dcac:	0fc3cdb7 	jal	0x7f0f36dc
    7f10dcb0:	00000000 	nop
    7f10dcb4:	0fc3cdb7 	jal	0x7f0f36dc
    7f10dcb8:	00000000 	nop
    7f10dcbc:	10000017 	b	0x7f10dd1c
    7f10dcc0:	8fbf0014 	lw	ra,20(sp)
    7f10dcc4:	0fc3cbd3 	jal	0x7f0f2f4c
    7f10dcc8:	24845784 	addiu	a0,a0,22404
    7f10dccc:	10000013 	b	0x7f10dd1c
    7f10dcd0:	8fbf0014 	lw	ra,20(sp)
    7f10dcd4:	0fc435dc 	jal	0x7f10d770
    7f10dcd8:	afa70018 	sw	a3,24(sp)
    7f10dcdc:	8fa70018 	lw	a3,24(sp)
    7f10dce0:	24010001 	li	at,1
    7f10dce4:	14e10008 	bne	a3,at,0x7f10dd08
    7f10dce8:	00000000 	nop
    7f10dcec:	0fc435cc 	jal	0x7f10d730
    7f10dcf0:	00000000 	nop
    7f10dcf4:	00402025 	move	a0,v0
    7f10dcf8:	0fc3e0cc 	jal	0x7f0f8330
    7f10dcfc:	24050009 	li	a1,9
    7f10dd00:	10000006 	b	0x7f10dd1c
    7f10dd04:	8fbf0014 	lw	ra,20(sp)
    7f10dd08:	0fc435cc 	jal	0x7f10d730
    7f10dd0c:	00000000 	nop
    7f10dd10:	0fc3cbd3 	jal	0x7f0f2f4c
    7f10dd14:	00402025 	move	a0,v0
    7f10dd18:	8fbf0014 	lw	ra,20(sp)
    7f10dd1c:	27bd0018 	addiu	sp,sp,24
    7f10dd20:	03e00008 	jr	ra
    7f10dd24:	00000000 	nop
