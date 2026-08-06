# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c5a5e99bf36ca8daa801872eff79c8dbd7797930a006e39d0c71cd498fa430ca
# target_byte_sha256: 5bbedcab0af5e3854d9ddd22bb766fdb9325400a8839a7c39ce6c5f88abebd99
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 388616 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05ee08 <.data>:
    7f05ee08:	27bdffb8 	addiu	sp,sp,-72
    7f05ee0c:	afb00028 	sw	s0,40(sp)
    7f05ee10:	3c10800a 	lui	s0,0x800a
    7f05ee14:	26109fc0 	addiu	s0,s0,-24640
    7f05ee18:	8e0e0434 	lw	t6,1076(s0)
    7f05ee1c:	8e0f0438 	lw	t7,1080(s0)
    7f05ee20:	afbf002c 	sw	ra,44(sp)
    7f05ee24:	8e040424 	lw	a0,1060(s0)
    7f05ee28:	01cf1021 	addu	v0,t6,t7
    7f05ee2c:	90450003 	lbu	a1,3(v0)
    7f05ee30:	0fc126d1 	jal	0x7f049b44
    7f05ee34:	afa20044 	sw	v0,68(sp)
    7f05ee38:	8e18028c 	lw	t8,652(s0)
    7f05ee3c:	1040000c 	beqz	v0,0x7f05ee70
    7f05ee40:	afb8003c 	sw	t8,60(sp)
    7f05ee44:	8c43001c 	lw	v1,28(v0)
    7f05ee48:	5060000a 	beqzl	v1,0x7f05ee74
    7f05ee4c:	8e080284 	lw	t0,644(s0)
    7f05ee50:	90790000 	lbu	t9,0(v1)
    7f05ee54:	24010006 	li	at,6
    7f05ee58:	57210006 	bnel	t9,at,0x7f05ee74
    7f05ee5c:	8e080284 	lw	t0,644(s0)
    7f05ee60:	0fc4a25f 	jal	0x7f12897c
    7f05ee64:	8c44001c 	lw	a0,28(v0)
    7f05ee68:	0fc4a24b 	jal	0x7f12892c
    7f05ee6c:	00402025 	move	a0,v0
    7f05ee70:	8e080284 	lw	t0,644(s0)
    7f05ee74:	91091bfc 	lbu	t1,7164(t0)
    7f05ee78:	29210003 	slti	at,t1,3
    7f05ee7c:	10200005 	beqz	at,0x7f05ee94
    7f05ee80:	00000000 	nop
    7f05ee84:	8e0a0438 	lw	t2,1080(s0)
    7f05ee88:	254b0004 	addiu	t3,t2,4
    7f05ee8c:	1000002d 	b	0x7f05ef44
    7f05ee90:	ae0b0438 	sw	t3,1080(s0)
    7f05ee94:	3c017f1b 	lui	at,0x7f1b
    7f05ee98:	c4249dac 	lwc1	$f4,-25172(at)
    7f05ee9c:	00002025 	move	a0,zero
    7f05eea0:	0c012230 	jal	0x700488c0
    7f05eea4:	e7a40034 	swc1	$f4,52(sp)
    7f05eea8:	3c048009 	lui	a0,0x8009
    7f05eeac:	afa20038 	sw	v0,56(sp)
    7f05eeb0:	0c012230 	jal	0x700488c0
    7f05eeb4:	248415e0 	addiu	a0,a0,5600
    7f05eeb8:	00002025 	move	a0,zero
    7f05eebc:	0c01210c 	jal	0x70048430
    7f05eec0:	24450001 	addiu	a1,v0,1
    7f05eec4:	3c01bf80 	lui	at,0xbf80
    7f05eec8:	44813000 	mtc1	at,$f6
    7f05eecc:	3c048009 	lui	a0,0x8009
    7f05eed0:	240cffff 	li	t4,-1
    7f05eed4:	240dffff 	li	t5,-1
    7f05eed8:	240effff 	li	t6,-1
    7f05eedc:	afae001c 	sw	t6,28(sp)
    7f05eee0:	afad0018 	sw	t5,24(sp)
    7f05eee4:	afac0010 	sw	t4,16(sp)
    7f05eee8:	8c845200 	lw	a0,20992(a0)
    7f05eeec:	24058055 	li	a1,-32683
    7f05eef0:	00003025 	move	a2,zero
    7f05eef4:	2407ffff 	li	a3,-1
    7f05eef8:	0c004241 	jal	0x70010904
    7f05eefc:	e7a60014 	swc1	$f6,20(sp)
    7f05ef00:	10400004 	beqz	v0,0x7f05ef14
    7f05ef04:	00402025 	move	a0,v0
    7f05ef08:	24050010 	li	a1,16
    7f05ef0c:	0c00cf94 	jal	0x70033e50
    7f05ef10:	8fa60034 	lw	a2,52(sp)
    7f05ef14:	00002025 	move	a0,zero
    7f05ef18:	0c01210c 	jal	0x70048430
    7f05ef1c:	8fa50038 	lw	a1,56(sp)
    7f05ef20:	8e180284 	lw	t8,644(s0)
    7f05ef24:	240f0003 	li	t7,3
    7f05ef28:	a30f1bfc 	sb	t7,7164(t8)
    7f05ef2c:	8fb90044 	lw	t9,68(sp)
    7f05ef30:	8e050438 	lw	a1,1080(s0)
    7f05ef34:	8e040434 	lw	a0,1076(s0)
    7f05ef38:	0fc13583 	jal	0x7f04d60c
    7f05ef3c:	93260002 	lbu	a2,2(t9)
    7f05ef40:	ae020438 	sw	v0,1080(s0)
    7f05ef44:	0fc4a24b 	jal	0x7f12892c
    7f05ef48:	8fa4003c 	lw	a0,60(sp)
    7f05ef4c:	8fbf002c 	lw	ra,44(sp)
    7f05ef50:	8fb00028 	lw	s0,40(sp)
    7f05ef54:	27bd0048 	addiu	sp,sp,72
    7f05ef58:	03e00008 	jr	ra
    7f05ef5c:	00001025 	move	v0,zero
