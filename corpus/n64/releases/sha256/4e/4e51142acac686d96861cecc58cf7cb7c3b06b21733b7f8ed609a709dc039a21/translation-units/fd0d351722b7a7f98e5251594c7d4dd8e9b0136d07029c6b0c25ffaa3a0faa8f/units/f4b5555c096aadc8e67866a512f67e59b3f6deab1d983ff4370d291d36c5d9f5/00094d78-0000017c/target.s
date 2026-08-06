# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3cc4fbcefac3a19749b15ddb94500895ea10cb484320dd8a10cc74278d3e5d8c
# target_byte_sha256: ed9c21812ce9bcfd73d0542416f458d008632c4126c1ed44ba17472dea1b8d39
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 609656 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f094d78 <.data>:
    7f094d78:	27bdffe8 	addiu	sp,sp,-24
    7f094d7c:	44856000 	mtc1	a1,$f12
    7f094d80:	44867000 	mtc1	a2,$f14
    7f094d84:	afbf0014 	sw	ra,20(sp)
    7f094d88:	afa70024 	sw	a3,36(sp)
    7f094d8c:	10800054 	beqz	a0,0x7f094ee0
    7f094d90:	24030040 	li	v1,64
    7f094d94:	44808000 	mtc1	zero,$f16
    7f094d98:	c7b20028 	lwc1	$f18,40(sp)
    7f094d9c:	c7a40024 	lwc1	$f4,36(sp)
    7f094da0:	4612803c 	c.lt.s	$f16,$f18
    7f094da4:	00000000 	nop
    7f094da8:	4502004e 	bc1fl	0x7f094ee4
    7f094dac:	8fbf0014 	lw	ra,20(sp)
    7f094db0:	4610603c 	c.lt.s	$f12,$f16
    7f094db4:	3c0143c8 	lui	at,0x43c8
    7f094db8:	45020004 	bc1fl	0x7f094dcc
    7f094dbc:	4610703c 	c.lt.s	$f14,$f16
    7f094dc0:	44816000 	mtc1	at,$f12
    7f094dc4:	00000000 	nop
    7f094dc8:	4610703c 	c.lt.s	$f14,$f16
    7f094dcc:	3c017f1b 	lui	at,0x7f1b
    7f094dd0:	45020003 	bc1fl	0x7f094de0
    7f094dd4:	4610203c 	c.lt.s	$f4,$f16
    7f094dd8:	c42eb76c 	lwc1	$f14,-18580(at)
    7f094ddc:	4610203c 	c.lt.s	$f4,$f16
    7f094de0:	3c017f1b 	lui	at,0x7f1b
    7f094de4:	45020004 	bc1fl	0x7f094df8
    7f094de8:	c7a80024 	lwc1	$f8,36(sp)
    7f094dec:	c426b770 	lwc1	$f6,-18576(at)
    7f094df0:	e7a60024 	swc1	$f6,36(sp)
    7f094df4:	c7a80024 	lwc1	$f8,36(sp)
    7f094df8:	3c017f1b 	lui	at,0x7f1b
    7f094dfc:	8fae002c 	lw	t6,44(sp)
    7f094e00:	4608903c 	c.lt.s	$f18,$f8
    7f094e04:	00000000 	nop
    7f094e08:	45020036 	bc1fl	0x7f094ee4
    7f094e0c:	8fbf0014 	lw	ra,20(sp)
    7f094e10:	c420b774 	lwc1	$f0,-18572(at)
    7f094e14:	3c017f1b 	lui	at,0x7f1b
    7f094e18:	00002825 	move	a1,zero
    7f094e1c:	460c003c 	c.lt.s	$f0,$f12
    7f094e20:	3c06bf80 	lui	a2,0xbf80
    7f094e24:	45000002 	bc1f	0x7f094e30
    7f094e28:	00000000 	nop
    7f094e2c:	46000306 	mov.s	$f12,$f0
    7f094e30:	c420b778 	lwc1	$f0,-18568(at)
    7f094e34:	460e003c 	c.lt.s	$f0,$f14
    7f094e38:	00000000 	nop
    7f094e3c:	45000002 	bc1f	0x7f094e48
    7f094e40:	00000000 	nop
    7f094e44:	46000386 	mov.s	$f14,$f0
    7f094e48:	11c00022 	beqz	t6,0x7f094ed4
    7f094e4c:	00000000 	nop
    7f094e50:	460c903c 	c.lt.s	$f18,$f12
    7f094e54:	00000000 	nop
    7f094e58:	45030022 	bc1tl	0x7f094ee4
    7f094e5c:	8fbf0014 	lw	ra,20(sp)
    7f094e60:	460e903c 	c.lt.s	$f18,$f14
    7f094e64:	3c013f80 	lui	at,0x3f80
    7f094e68:	8fa70030 	lw	a3,48(sp)
    7f094e6c:	00002825 	move	a1,zero
    7f094e70:	45000014 	bc1f	0x7f094ec4
    7f094e74:	3c06bf80 	lui	a2,0xbf80
    7f094e78:	460c9281 	sub.s	$f10,$f18,$f12
    7f094e7c:	44810000 	mtc1	at,$f0
    7f094e80:	460c7101 	sub.s	$f4,$f14,$f12
    7f094e84:	46045083 	div.s	$f2,$f10,$f4
    7f094e88:	4610103c 	c.lt.s	$f2,$f16
    7f094e8c:	00000000 	nop
    7f094e90:	45020003 	bc1fl	0x7f094ea0
    7f094e94:	4602003c 	c.lt.s	$f0,$f2
    7f094e98:	46008086 	mov.s	$f2,$f16
    7f094e9c:	4602003c 	c.lt.s	$f0,$f2
    7f094ea0:	00000000 	nop
    7f094ea4:	45020003 	bc1fl	0x7f094eb4
    7f094ea8:	44061000 	mfc1	a2,$f2
    7f094eac:	46000086 	mov.s	$f2,$f0
    7f094eb0:	44061000 	mfc1	a2,$f2
    7f094eb4:	0fc252c7 	jal	0x7f094b1c
    7f094eb8:	00002825 	move	a1,zero
    7f094ebc:	10000008 	b	0x7f094ee0
    7f094ec0:	00401825 	move	v1,v0
    7f094ec4:	0fc252c7 	jal	0x7f094b1c
    7f094ec8:	00003825 	move	a3,zero
    7f094ecc:	10000004 	b	0x7f094ee0
    7f094ed0:	00401825 	move	v1,v0
    7f094ed4:	0fc252c7 	jal	0x7f094b1c
    7f094ed8:	8fa70030 	lw	a3,48(sp)
    7f094edc:	00401825 	move	v1,v0
    7f094ee0:	8fbf0014 	lw	ra,20(sp)
    7f094ee4:	27bd0018 	addiu	sp,sp,24
    7f094ee8:	00601025 	move	v0,v1
    7f094eec:	03e00008 	jr	ra
    7f094ef0:	00000000 	nop
