# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eab57fe9f1d18a10f07de64221b56682e06cb33e4738e9edbeda6d83a3066289
# target_byte_sha256: 56f60e54adffc3eb69bbbffc3378cd9217444e7d8688109918b371fbc82fca39
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 236712 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f039ca8 <.data>:
    7f039ca8:	27bdffb8 	addiu	sp,sp,-72
    7f039cac:	afb00018 	sw	s0,24(sp)
    7f039cb0:	00808025 	move	s0,a0
    7f039cb4:	10800003 	beqz	a0,0x7f039cc4
    7f039cb8:	afbf001c 	sw	ra,28(sp)
    7f039cbc:	10000002 	b	0x7f039cc8
    7f039cc0:	908202fe 	lbu	v0,766(a0)
    7f039cc4:	00001025 	move	v0,zero
    7f039cc8:	54400052 	bnezl	v0,0x7f039e14
    7f039ccc:	00001025 	move	v0,zero
    7f039cd0:	0fc0e686 	jal	0x7f039a18
    7f039cd4:	02002025 	move	a0,s0
    7f039cd8:	5040004e 	beqzl	v0,0x7f039e14
    7f039cdc:	00001025 	move	v0,zero
    7f039ce0:	8e0e001c 	lw	t6,28(s0)
    7f039ce4:	02002025 	move	a0,s0
    7f039ce8:	0fc0a221 	jal	0x7f028884
    7f039cec:	afae0044 	sw	t6,68(sp)
    7f039cf0:	02002025 	move	a0,s0
    7f039cf4:	0fc0f917 	jal	0x7f03e45c
    7f039cf8:	afa20040 	sw	v0,64(sp)
    7f039cfc:	8fa20044 	lw	v0,68(sp)
    7f039d00:	8fa30040 	lw	v1,64(sp)
    7f039d04:	c4460008 	lwc1	$f6,8(v0)
    7f039d08:	c44a0010 	lwc1	$f10,16(v0)
    7f039d0c:	c4640008 	lwc1	$f4,8(v1)
    7f039d10:	c4680010 	lwc1	$f8,16(v1)
    7f039d14:	e7a0003c 	swc1	$f0,60(sp)
    7f039d18:	46062301 	sub.s	$f12,$f4,$f6
    7f039d1c:	0fc259d4 	jal	0x7f096750
    7f039d20:	460a4381 	sub.s	$f14,$f8,$f10
    7f039d24:	c7b0003c 	lwc1	$f16,60(sp)
    7f039d28:	3c017f1b 	lui	at,0x7f1b
    7f039d2c:	4610003c 	c.lt.s	$f0,$f16
    7f039d30:	46100301 	sub.s	$f12,$f0,$f16
    7f039d34:	45000003 	bc1f	0x7f039d44
    7f039d38:	46006086 	mov.s	$f2,$f12
    7f039d3c:	c4328ea4 	lwc1	$f18,-29020(at)
    7f039d40:	46126080 	add.s	$f2,$f12,$f18
    7f039d44:	3c017f1b 	lui	at,0x7f1b
    7f039d48:	c4248ea8 	lwc1	$f4,-29016(at)
    7f039d4c:	3c017f1b 	lui	at,0x7f1b
    7f039d50:	4604103c 	c.lt.s	$f2,$f4
    7f039d54:	00000000 	nop
    7f039d58:	45010012 	bc1t	0x7f039da4
    7f039d5c:	00000000 	nop
    7f039d60:	c4268eac 	lwc1	$f6,-29012(at)
    7f039d64:	3c017f1b 	lui	at,0x7f1b
    7f039d68:	4602303c 	c.lt.s	$f6,$f2
    7f039d6c:	00000000 	nop
    7f039d70:	4501000c 	bc1t	0x7f039da4
    7f039d74:	00000000 	nop
    7f039d78:	c4288eb0 	lwc1	$f8,-29008(at)
    7f039d7c:	3c017f1b 	lui	at,0x7f1b
    7f039d80:	4602403c 	c.lt.s	$f8,$f2
    7f039d84:	00000000 	nop
    7f039d88:	45020022 	bc1fl	0x7f039e14
    7f039d8c:	00001025 	move	v0,zero
    7f039d90:	c42a8eb4 	lwc1	$f10,-29004(at)
    7f039d94:	460a103c 	c.lt.s	$f2,$f10
    7f039d98:	00000000 	nop
    7f039d9c:	4502001d 	bc1fl	0x7f039e14
    7f039da0:	00001025 	move	v0,zero
    7f039da4:	0c004b70 	jal	0x70012dc0
    7f039da8:	00000000 	nop
    7f039dac:	30450001 	andi	a1,v0,0x1
    7f039db0:	2caf0001 	sltiu	t7,a1,1
    7f039db4:	01e02825 	move	a1,t7
    7f039db8:	afaf0028 	sw	t7,40(sp)
    7f039dbc:	02002025 	move	a0,s0
    7f039dc0:	0fc0dae6 	jal	0x7f036b98
    7f039dc4:	3c064348 	lui	a2,0x4348
    7f039dc8:	10400006 	beqz	v0,0x7f039de4
    7f039dcc:	8fa70028 	lw	a3,40(sp)
    7f039dd0:	02002025 	move	a0,s0
    7f039dd4:	0fc0bf66 	jal	0x7f02fd98
    7f039dd8:	00e02825 	move	a1,a3
    7f039ddc:	1000000d 	b	0x7f039e14
    7f039de0:	24020001 	li	v0,1
    7f039de4:	2ce50001 	sltiu	a1,a3,1
    7f039de8:	afa50020 	sw	a1,32(sp)
    7f039dec:	02002025 	move	a0,s0
    7f039df0:	0fc0dae6 	jal	0x7f036b98
    7f039df4:	3c064348 	lui	a2,0x4348
    7f039df8:	10400005 	beqz	v0,0x7f039e10
    7f039dfc:	8fa50020 	lw	a1,32(sp)
    7f039e00:	0fc0bf66 	jal	0x7f02fd98
    7f039e04:	02002025 	move	a0,s0
    7f039e08:	10000002 	b	0x7f039e14
    7f039e0c:	24020001 	li	v0,1
    7f039e10:	00001025 	move	v0,zero
    7f039e14:	8fbf001c 	lw	ra,28(sp)
    7f039e18:	8fb00018 	lw	s0,24(sp)
    7f039e1c:	27bd0048 	addiu	sp,sp,72
    7f039e20:	03e00008 	jr	ra
    7f039e24:	00000000 	nop
