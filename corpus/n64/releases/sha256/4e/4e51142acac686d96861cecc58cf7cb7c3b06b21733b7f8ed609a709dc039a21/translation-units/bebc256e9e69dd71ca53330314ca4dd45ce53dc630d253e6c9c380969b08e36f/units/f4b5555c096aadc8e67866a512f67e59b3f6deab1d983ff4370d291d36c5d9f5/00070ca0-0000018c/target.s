# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd23306a4647dfffef5b19a97a03918730617639b3bca15d07c94175266b4950
# target_byte_sha256: 9695c2fe4f8b987ec5b59bd4b762e1794efaeae1d2f95b92c753e681545775cd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 461984 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f070ca0 <.data>:
    7f070ca0:	27bdff98 	addiu	sp,sp,-104
    7f070ca4:	afb00018 	sw	s0,24(sp)
    7f070ca8:	00a08025 	move	s0,a1
    7f070cac:	afbf001c 	sw	ra,28(sp)
    7f070cb0:	afa40068 	sw	a0,104(sp)
    7f070cb4:	afa60070 	sw	a2,112(sp)
    7f070cb8:	10e0000a 	beqz	a3,0x7f070ce4
    7f070cbc:	afa70074 	sw	a3,116(sp)
    7f070cc0:	8faf0068 	lw	t7,104(sp)
    7f070cc4:	00e02025 	move	a0,a3
    7f070cc8:	27a70038 	addiu	a3,sp,56
    7f070ccc:	8de60014 	lw	a2,20(t7)
    7f070cd0:	25e5001c 	addiu	a1,t7,28
    7f070cd4:	0fc1c287 	jal	0x7f070a1c
    7f070cd8:	24c60008 	addiu	a2,a2,8
    7f070cdc:	1000000a 	b	0x7f070d08
    7f070ce0:	24190001 	li	t9,1
    7f070ce4:	8fa40078 	lw	a0,120(sp)
    7f070ce8:	8fb80068 	lw	t8,104(sp)
    7f070cec:	10800005 	beqz	a0,0x7f070d04
    7f070cf0:	2705001c 	addiu	a1,t8,28
    7f070cf4:	8f060014 	lw	a2,20(t8)
    7f070cf8:	27a70038 	addiu	a3,sp,56
    7f070cfc:	0fc1c2f4 	jal	0x7f070bd0
    7f070d00:	24c60008 	addiu	a2,a2,8
    7f070d04:	24190001 	li	t9,1
    7f070d08:	a2190000 	sb	t9,0(s0)
    7f070d0c:	8fa80070 	lw	t0,112(sp)
    7f070d10:	24090004 	li	t1,4
    7f070d14:	a2090001 	sb	t1,1(s0)
    7f070d18:	02001825 	move	v1,s0
    7f070d1c:	27a20038 	addiu	v0,sp,56
    7f070d20:	27a40068 	addiu	a0,sp,104
    7f070d24:	a6080002 	sh	t0,2(s0)
    7f070d28:	c4440000 	lwc1	$f4,0(v0)
    7f070d2c:	2442000c 	addiu	v0,v0,12
    7f070d30:	0044082b 	sltu	at,v0,a0
    7f070d34:	e4640010 	swc1	$f4,16(v1)
    7f070d38:	c446fff8 	lwc1	$f6,-8(v0)
    7f070d3c:	2463000c 	addiu	v1,v1,12
    7f070d40:	e4660008 	swc1	$f6,8(v1)
    7f070d44:	c448fffc 	lwc1	$f8,-4(v0)
    7f070d48:	1420fff7 	bnez	at,0x7f070d28
    7f070d4c:	e468000c 	swc1	$f8,12(v1)
    7f070d50:	240a0fff 	li	t2,4095
    7f070d54:	a60a000c 	sh	t2,12(s0)
    7f070d58:	a6000004 	sh	zero,4(s0)
    7f070d5c:	00003025 	move	a2,zero
    7f070d60:	02002025 	move	a0,s0
    7f070d64:	24070003 	li	a3,3
    7f070d68:	a0800006 	sb	zero,6(a0)
    7f070d6c:	a0800009 	sb	zero,9(a0)
    7f070d70:	920b0001 	lbu	t3,1(s0)
    7f070d74:	00062880 	sll	a1,a2,0x2
    7f070d78:	02051821 	addu	v1,s0,a1
    7f070d7c:	29610002 	slti	at,t3,2
    7f070d80:	14200022 	bnez	at,0x7f070e0c
    7f070d84:	24020001 	li	v0,1
    7f070d88:	2463000c 	addiu	v1,v1,12
    7f070d8c:	908c0006 	lbu	t4,6(a0)
    7f070d90:	c4600010 	lwc1	$f0,16(v1)
    7f070d94:	000c6880 	sll	t5,t4,0x2
    7f070d98:	01ac6823 	subu	t5,t5,t4
    7f070d9c:	000d6880 	sll	t5,t5,0x2
    7f070da0:	020d7021 	addu	t6,s0,t5
    7f070da4:	01c57821 	addu	t7,t6,a1
    7f070da8:	c5ea0010 	lwc1	$f10,16(t7)
    7f070dac:	460a003c 	c.lt.s	$f0,$f10
    7f070db0:	00000000 	nop
    7f070db4:	45020004 	bc1fl	0x7f070dc8
    7f070db8:	90980009 	lbu	t8,9(a0)
    7f070dbc:	a0820006 	sb	v0,6(a0)
    7f070dc0:	c4600010 	lwc1	$f0,16(v1)
    7f070dc4:	90980009 	lbu	t8,9(a0)
    7f070dc8:	0018c880 	sll	t9,t8,0x2
    7f070dcc:	0338c823 	subu	t9,t9,t8
    7f070dd0:	0019c880 	sll	t9,t9,0x2
    7f070dd4:	02194021 	addu	t0,s0,t9
    7f070dd8:	01054821 	addu	t1,t0,a1
    7f070ddc:	c5300010 	lwc1	$f16,16(t1)
    7f070de0:	4600803c 	c.lt.s	$f16,$f0
    7f070de4:	00000000 	nop
    7f070de8:	45020003 	bc1fl	0x7f070df8
    7f070dec:	920a0001 	lbu	t2,1(s0)
    7f070df0:	a0820009 	sb	v0,9(a0)
    7f070df4:	920a0001 	lbu	t2,1(s0)
    7f070df8:	24420001 	addiu	v0,v0,1
    7f070dfc:	2463000c 	addiu	v1,v1,12
    7f070e00:	004a082a 	slt	at,v0,t2
    7f070e04:	5420ffe2 	bnezl	at,0x7f070d90
    7f070e08:	908c0006 	lbu	t4,6(a0)
    7f070e0c:	24c60001 	addiu	a2,a2,1
    7f070e10:	14c7ffd5 	bne	a2,a3,0x7f070d68
    7f070e14:	24840001 	addiu	a0,a0,1
    7f070e18:	8fbf001c 	lw	ra,28(sp)
    7f070e1c:	8fb00018 	lw	s0,24(sp)
    7f070e20:	27bd0068 	addiu	sp,sp,104
    7f070e24:	03e00008 	jr	ra
    7f070e28:	00000000 	nop
