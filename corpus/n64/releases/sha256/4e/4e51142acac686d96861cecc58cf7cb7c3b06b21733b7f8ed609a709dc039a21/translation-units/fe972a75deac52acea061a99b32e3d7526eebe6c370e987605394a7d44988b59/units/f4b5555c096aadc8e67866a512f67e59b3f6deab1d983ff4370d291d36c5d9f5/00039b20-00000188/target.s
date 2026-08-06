# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60fa8ba57e93db8a586ce554a09c7c21bbc8ebde585e06f8e2868340488cae4b
# target_byte_sha256: fe51c759d789f70b3b8b4dac09a44a8acb36a48c158114d5e418b7998f530529
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 236320 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f039b20 <.data>:
    7f039b20:	27bdffb0 	addiu	sp,sp,-80
    7f039b24:	afb00018 	sw	s0,24(sp)
    7f039b28:	00808025 	move	s0,a0
    7f039b2c:	10800003 	beqz	a0,0x7f039b3c
    7f039b30:	afbf001c 	sw	ra,28(sp)
    7f039b34:	10000002 	b	0x7f039b40
    7f039b38:	908202fe 	lbu	v0,766(a0)
    7f039b3c:	00001025 	move	v0,zero
    7f039b40:	10400003 	beqz	v0,0x7f039b50
    7f039b44:	24010001 	li	at,1
    7f039b48:	54410052 	bnel	v0,at,0x7f039c94
    7f039b4c:	00001025 	move	v0,zero
    7f039b50:	0fc0e686 	jal	0x7f039a18
    7f039b54:	02002025 	move	a0,s0
    7f039b58:	5040004e 	beqzl	v0,0x7f039c94
    7f039b5c:	00001025 	move	v0,zero
    7f039b60:	8e0e001c 	lw	t6,28(s0)
    7f039b64:	02002025 	move	a0,s0
    7f039b68:	0fc0a221 	jal	0x7f028884
    7f039b6c:	afae0048 	sw	t6,72(sp)
    7f039b70:	02002025 	move	a0,s0
    7f039b74:	0fc0f917 	jal	0x7f03e45c
    7f039b78:	afa20044 	sw	v0,68(sp)
    7f039b7c:	8fa20048 	lw	v0,72(sp)
    7f039b80:	8fa30044 	lw	v1,68(sp)
    7f039b84:	c4460008 	lwc1	$f6,8(v0)
    7f039b88:	c44a0010 	lwc1	$f10,16(v0)
    7f039b8c:	c4640008 	lwc1	$f4,8(v1)
    7f039b90:	c4680010 	lwc1	$f8,16(v1)
    7f039b94:	e7a00040 	swc1	$f0,64(sp)
    7f039b98:	46062301 	sub.s	$f12,$f4,$f6
    7f039b9c:	0fc259d4 	jal	0x7f096750
    7f039ba0:	460a4381 	sub.s	$f14,$f8,$f10
    7f039ba4:	c7b00040 	lwc1	$f16,64(sp)
    7f039ba8:	3c017f1b 	lui	at,0x7f1b
    7f039bac:	4610003c 	c.lt.s	$f0,$f16
    7f039bb0:	46100301 	sub.s	$f12,$f0,$f16
    7f039bb4:	45000003 	bc1f	0x7f039bc4
    7f039bb8:	46006086 	mov.s	$f2,$f12
    7f039bbc:	c4328e90 	lwc1	$f18,-29040(at)
    7f039bc0:	46126080 	add.s	$f2,$f12,$f18
    7f039bc4:	3c017f1b 	lui	at,0x7f1b
    7f039bc8:	c4248e94 	lwc1	$f4,-29036(at)
    7f039bcc:	3c017f1b 	lui	at,0x7f1b
    7f039bd0:	4604103c 	c.lt.s	$f2,$f4
    7f039bd4:	00000000 	nop
    7f039bd8:	45010012 	bc1t	0x7f039c24
    7f039bdc:	00000000 	nop
    7f039be0:	c4268e98 	lwc1	$f6,-29032(at)
    7f039be4:	3c017f1b 	lui	at,0x7f1b
    7f039be8:	4602303c 	c.lt.s	$f6,$f2
    7f039bec:	00000000 	nop
    7f039bf0:	4501000c 	bc1t	0x7f039c24
    7f039bf4:	00000000 	nop
    7f039bf8:	c4288e9c 	lwc1	$f8,-29028(at)
    7f039bfc:	3c017f1b 	lui	at,0x7f1b
    7f039c00:	4602403c 	c.lt.s	$f8,$f2
    7f039c04:	00000000 	nop
    7f039c08:	45020022 	bc1fl	0x7f039c94
    7f039c0c:	00001025 	move	v0,zero
    7f039c10:	c42a8ea0 	lwc1	$f10,-29024(at)
    7f039c14:	460a103c 	c.lt.s	$f2,$f10
    7f039c18:	00000000 	nop
    7f039c1c:	4502001d 	bc1fl	0x7f039c94
    7f039c20:	00001025 	move	v0,zero
    7f039c24:	0c004b70 	jal	0x70012dc0
    7f039c28:	00000000 	nop
    7f039c2c:	30450001 	andi	a1,v0,0x1
    7f039c30:	2caf0001 	sltiu	t7,a1,1
    7f039c34:	01e02825 	move	a1,t7
    7f039c38:	afaf002c 	sw	t7,44(sp)
    7f039c3c:	02002025 	move	a0,s0
    7f039c40:	0fc0dae6 	jal	0x7f036b98
    7f039c44:	3c0642c8 	lui	a2,0x42c8
    7f039c48:	10400006 	beqz	v0,0x7f039c64
    7f039c4c:	8fa7002c 	lw	a3,44(sp)
    7f039c50:	02002025 	move	a0,s0
    7f039c54:	0fc0beeb 	jal	0x7f02fbac
    7f039c58:	00e02825 	move	a1,a3
    7f039c5c:	1000000d 	b	0x7f039c94
    7f039c60:	24020001 	li	v0,1
    7f039c64:	2ce50001 	sltiu	a1,a3,1
    7f039c68:	afa50024 	sw	a1,36(sp)
    7f039c6c:	02002025 	move	a0,s0
    7f039c70:	0fc0dae6 	jal	0x7f036b98
    7f039c74:	3c0642c8 	lui	a2,0x42c8
    7f039c78:	10400005 	beqz	v0,0x7f039c90
    7f039c7c:	8fa50024 	lw	a1,36(sp)
    7f039c80:	0fc0beeb 	jal	0x7f02fbac
    7f039c84:	02002025 	move	a0,s0
    7f039c88:	10000002 	b	0x7f039c94
    7f039c8c:	24020001 	li	v0,1
    7f039c90:	00001025 	move	v0,zero
    7f039c94:	8fbf001c 	lw	ra,28(sp)
    7f039c98:	8fb00018 	lw	s0,24(sp)
    7f039c9c:	27bd0050 	addiu	sp,sp,80
    7f039ca0:	03e00008 	jr	ra
    7f039ca4:	00000000 	nop
