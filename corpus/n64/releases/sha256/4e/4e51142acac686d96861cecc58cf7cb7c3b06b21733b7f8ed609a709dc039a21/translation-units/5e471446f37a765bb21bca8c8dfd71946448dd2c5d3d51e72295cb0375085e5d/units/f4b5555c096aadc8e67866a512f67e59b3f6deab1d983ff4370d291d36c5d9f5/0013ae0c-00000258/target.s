# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:021d57ac35980310279d4bd278879c83aae3bbb8e7b8f6759bb61c49c8bf320f
# target_byte_sha256: cef140c31c67f952652579be0b6df4f71f96a397161023acdb744655f3a69a33
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1289740 size: 600
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13ae0c <.data>:
    7f13ae0c:	27bdffe0 	addiu	sp,sp,-32
    7f13ae10:	afbf001c 	sw	ra,28(sp)
    7f13ae14:	afb00018 	sw	s0,24(sp)
    7f13ae18:	00002025 	move	a0,zero
    7f13ae1c:	0c005408 	jal	0x70015020
    7f13ae20:	24050020 	li	a1,32
    7f13ae24:	10400003 	beqz	v0,0x7f13ae34
    7f13ae28:	00000000 	nop
    7f13ae2c:	0fc4e0e3 	jal	0x7f13838c
    7f13ae30:	2404ffff 	li	a0,-1
    7f13ae34:	3c047f1b 	lui	a0,0x7f1b
    7f13ae38:	3c058008 	lui	a1,0x8008
    7f13ae3c:	24a5f6d8 	addiu	a1,a1,-2344
    7f13ae40:	0c0036cc 	jal	0x7000db30
    7f13ae44:	248457d0 	addiu	a0,a0,22480
    7f13ae48:	3c0e8008 	lui	t6,0x8008
    7f13ae4c:	8dcef6d8 	lw	t6,-2344(t6)
    7f13ae50:	3401ffff 	li	at,0xffff
    7f13ae54:	3c047f1b 	lui	a0,0x7f1b
    7f13ae58:	01c1082b 	sltu	at,t6,at
    7f13ae5c:	1020000c 	beqz	at,0x7f13ae90
    7f13ae60:	248457d4 	addiu	a0,a0,22484
    7f13ae64:	3c10800a 	lui	s0,0x800a
    7f13ae68:	26104170 	addiu	s0,s0,16752
    7f13ae6c:	00001025 	move	v0,zero
    7f13ae70:	24030040 	li	v1,64
    7f13ae74:	8e180000 	lw	t8,0(s0)
    7f13ae78:	3c0f8008 	lui	t7,0x8008
    7f13ae7c:	8deff6d8 	lw	t7,-2344(t7)
    7f13ae80:	0302c821 	addu	t9,t8,v0
    7f13ae84:	24420010 	addiu	v0,v0,16
    7f13ae88:	1443fffa 	bne	v0,v1,0x7f13ae74
    7f13ae8c:	af2f41b4 	sw	t7,16820(t9)
    7f13ae90:	3c10800a 	lui	s0,0x800a
    7f13ae94:	3c058008 	lui	a1,0x8008
    7f13ae98:	26104170 	addiu	s0,s0,16752
    7f13ae9c:	0c0036cc 	jal	0x7000db30
    7f13aea0:	24a5f6d4 	addiu	a1,a1,-2348
    7f13aea4:	3c088008 	lui	t0,0x8008
    7f13aea8:	8d08f6d4 	lw	t0,-2348(t0)
    7f13aeac:	11000005 	beqz	t0,0x7f13aec4
    7f13aeb0:	00000000 	nop
    7f13aeb4:	0fc4e0e3 	jal	0x7f13838c
    7f13aeb8:	2404ffff 	li	a0,-1
    7f13aebc:	3c018008 	lui	at,0x8008
    7f13aec0:	ac20f6d4 	sw	zero,-2348(at)
    7f13aec4:	3c06800a 	lui	a2,0x800a
    7f13aec8:	24c6416c 	addiu	a2,a2,16748
    7f13aecc:	8cc40000 	lw	a0,0(a2)
    7f13aed0:	3c098008 	lui	t1,0x8008
    7f13aed4:	14800016 	bnez	a0,0x7f13af30
    7f13aed8:	00000000 	nop
    7f13aedc:	8d29f138 	lw	t1,-3784(t1)
    7f13aee0:	1120000b 	beqz	t1,0x7f13af10
    7f13aee4:	00000000 	nop
    7f13aee8:	0fc5b67c 	jal	0x7f16d9f0
    7f13aeec:	2404005c 	li	a0,92
    7f13aef0:	44806000 	mtc1	zero,$f12
    7f13aef4:	0fc5b52e 	jal	0x7f16d4b8
    7f13aef8:	00000000 	nop
    7f13aefc:	3c04800a 	lui	a0,0x800a
    7f13af00:	3c06800a 	lui	a2,0x800a
    7f13af04:	24c6416c 	addiu	a2,a2,16748
    7f13af08:	10000009 	b	0x7f13af30
    7f13af0c:	8c84416c 	lw	a0,16748(a0)
    7f13af10:	0fc5b67c 	jal	0x7f16d9f0
    7f13af14:	2404005c 	li	a0,92
    7f13af18:	0fc5b647 	jal	0x7f16d91c
    7f13af1c:	24040058 	li	a0,88
    7f13af20:	3c04800a 	lui	a0,0x800a
    7f13af24:	3c06800a 	lui	a2,0x800a
    7f13af28:	24c6416c 	addiu	a2,a2,16748
    7f13af2c:	8c84416c 	lw	a0,16748(a0)
    7f13af30:	3c05800a 	lui	a1,0x800a
    7f13af34:	24a54164 	addiu	a1,a1,16740
    7f13af38:	8ca20000 	lw	v0,0(a1)
    7f13af3c:	3c03800a 	lui	v1,0x800a
    7f13af40:	8c63a000 	lw	v1,-24576(v1)
    7f13af44:	3c01800a 	lui	at,0x800a
    7f13af48:	ac224168 	sw	v0,16744(at)
    7f13af4c:	240112c0 	li	at,4800
    7f13af50:	00835821 	addu	t3,a0,v1
    7f13af54:	0161001b 	divu	zero,t3,at
    7f13af58:	00006810 	mfhi	t5
    7f13af5c:	448d2000 	mtc1	t5,$f4
    7f13af60:	00435021 	addu	t2,v0,v1
    7f13af64:	acaa0000 	sw	t2,0(a1)
    7f13af68:	accb0000 	sw	t3,0(a2)
    7f13af6c:	05a10005 	bgez	t5,0x7f13af84
    7f13af70:	468021a0 	cvt.s.w	$f6,$f4
    7f13af74:	3c014f80 	lui	at,0x4f80
    7f13af78:	44814000 	mtc1	at,$f8
    7f13af7c:	00000000 	nop
    7f13af80:	46083180 	add.s	$f6,$f6,$f8
    7f13af84:	3c014596 	lui	at,0x4596
    7f13af88:	44815000 	mtc1	at,$f10
    7f13af8c:	3c01800a 	lui	at,0x800a
    7f13af90:	460a3403 	div.s	$f16,$f6,$f10
    7f13af94:	0fc4e267 	jal	0x7f13899c
    7f13af98:	e4304160 	swc1	$f16,16736(at)
    7f13af9c:	8e0e0000 	lw	t6,0(s0)
    7f13afa0:	91d841f4 	lbu	t8,16884(t6)
    7f13afa4:	13000005 	beqz	t8,0x7f13afbc
    7f13afa8:	00000000 	nop
    7f13afac:	0fc4e859 	jal	0x7f13a164
    7f13afb0:	00000000 	nop
    7f13afb4:	1000001b 	b	0x7f13b024
    7f13afb8:	8e020000 	lw	v0,0(s0)
    7f13afbc:	0c004b70 	jal	0x70012dc0
    7f13afc0:	00000000 	nop
    7f13afc4:	44829000 	mtc1	v0,$f18
    7f13afc8:	3c014f80 	lui	at,0x4f80
    7f13afcc:	04410004 	bgez	v0,0x7f13afe0
    7f13afd0:	46809120 	cvt.s.w	$f4,$f18
    7f13afd4:	44814000 	mtc1	at,$f8
    7f13afd8:	00000000 	nop
    7f13afdc:	46082100 	add.s	$f4,$f4,$f8
    7f13afe0:	3c012f80 	lui	at,0x2f80
    7f13afe4:	44813000 	mtc1	at,$f6
    7f13afe8:	3c017f1b 	lui	at,0x7f1b
    7f13afec:	c4305930 	lwc1	$f16,22832(at)
    7f13aff0:	46062282 	mul.s	$f10,$f4,$f6
    7f13aff4:	00002025 	move	a0,zero
    7f13aff8:	4610503c 	c.lt.s	$f10,$f16
    7f13affc:	00000000 	nop
    7f13b000:	45020008 	bc1fl	0x7f13b024
    7f13b004:	8e020000 	lw	v0,0(s0)
    7f13b008:	0c0053d8 	jal	0x70014f60
    7f13b00c:	24050030 	li	a1,48
    7f13b010:	54400004 	bnezl	v0,0x7f13b024
    7f13b014:	8e020000 	lw	v0,0(s0)
    7f13b018:	0fc4e0e3 	jal	0x7f13838c
    7f13b01c:	2404ffff 	li	a0,-1
    7f13b020:	8e020000 	lw	v0,0(s0)
    7f13b024:	904f41f4 	lbu	t7,16884(v0)
    7f13b028:	55e0000a 	bnezl	t7,0x7f13b054
    7f13b02c:	8fbf001c 	lw	ra,28(sp)
    7f13b030:	8c434204 	lw	v1,16900(v0)
    7f13b034:	3c19800a 	lui	t9,0x800a
    7f13b038:	2c610550 	sltiu	at,v1,1360
    7f13b03c:	50200005 	beqzl	at,0x7f13b054
    7f13b040:	8fbf001c 	lw	ra,28(sp)
    7f13b044:	8f399fc0 	lw	t9,-24640(t9)
    7f13b048:	00794021 	addu	t0,v1,t9
    7f13b04c:	ac484204 	sw	t0,16900(v0)
    7f13b050:	8fbf001c 	lw	ra,28(sp)
    7f13b054:	8fb00018 	lw	s0,24(sp)
    7f13b058:	27bd0020 	addiu	sp,sp,32
    7f13b05c:	03e00008 	jr	ra
    7f13b060:	00000000 	nop
