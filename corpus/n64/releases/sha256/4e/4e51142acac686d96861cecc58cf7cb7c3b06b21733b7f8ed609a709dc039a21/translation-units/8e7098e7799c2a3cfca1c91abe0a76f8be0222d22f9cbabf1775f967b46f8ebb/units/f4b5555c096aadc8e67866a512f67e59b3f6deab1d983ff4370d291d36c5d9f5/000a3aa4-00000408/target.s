# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:76c3bf77e26df9206b357c98df261ed170be197ccd9db94e7fec5486f4e7ed74
# target_byte_sha256: 21c36dac2131ad1d5d645c0275f97aef181f436b3b54bd8cf14f27b3ce2427f4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 670372 size: 1032
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a3aa4 <.data>:
    7f0a3aa4:	27bdffb8 	addiu	sp,sp,-72
    7f0a3aa8:	afb00028 	sw	s0,40(sp)
    7f0a3aac:	00808025 	move	s0,a0
    7f0a3ab0:	afbf002c 	sw	ra,44(sp)
    7f0a3ab4:	afa5004c 	sw	a1,76(sp)
    7f0a3ab8:	00a02025 	move	a0,a1
    7f0a3abc:	0c006a47 	jal	0x7001a91c
    7f0a3ac0:	2405002c 	li	a1,44
    7f0a3ac4:	afa20044 	sw	v0,68(sp)
    7f0a3ac8:	c6000244 	lwc1	$f0,580(s0)
    7f0a3acc:	c6020240 	lwc1	$f2,576(s0)
    7f0a3ad0:	3c04800a 	lui	a0,0x800a
    7f0a3ad4:	24849fc0 	addiu	a0,a0,-24640
    7f0a3ad8:	4602003e 	c.le.s	$f0,$f2
    7f0a3adc:	3c017f1b 	lui	at,0x7f1b
    7f0a3ae0:	45020017 	bc1fl	0x7f0a3b40
    7f0a3ae4:	c4900044 	lwc1	$f16,68(a0)
    7f0a3ae8:	44806000 	mtc1	zero,$f12
    7f0a3aec:	3c017f1b 	lui	at,0x7f1b
    7f0a3af0:	460c103c 	c.lt.s	$f2,$f12
    7f0a3af4:	00000000 	nop
    7f0a3af8:	4500000e 	bc1f	0x7f0a3b34
    7f0a3afc:	00000000 	nop
    7f0a3b00:	c424c87c 	lwc1	$f4,-14212(at)
    7f0a3b04:	3c01800a 	lui	at,0x800a
    7f0a3b08:	c426a004 	lwc1	$f6,-24572(at)
    7f0a3b0c:	46062202 	mul.s	$f8,$f4,$f6
    7f0a3b10:	46081280 	add.s	$f10,$f2,$f8
    7f0a3b14:	e60a0240 	swc1	$f10,576(s0)
    7f0a3b18:	c6020240 	lwc1	$f2,576(s0)
    7f0a3b1c:	4602603c 	c.lt.s	$f12,$f2
    7f0a3b20:	00000000 	nop
    7f0a3b24:	45000003 	bc1f	0x7f0a3b34
    7f0a3b28:	00000000 	nop
    7f0a3b2c:	e60c0240 	swc1	$f12,576(s0)
    7f0a3b30:	c6020240 	lwc1	$f2,576(s0)
    7f0a3b34:	10000023 	b	0x7f0a3bc4
    7f0a3b38:	e6020244 	swc1	$f2,580(s0)
    7f0a3b3c:	c4900044 	lwc1	$f16,68(a0)
    7f0a3b40:	d424c880 	ldc1	$f4,-14208(at)
    7f0a3b44:	3c017f1b 	lui	at,0x7f1b
    7f0a3b48:	460084a1 	cvt.d.s	$f18,$f16
    7f0a3b4c:	c428c888 	lwc1	$f8,-14200(at)
    7f0a3b50:	46249182 	mul.d	$f6,$f18,$f4
    7f0a3b54:	3c017f1b 	lui	at,0x7f1b
    7f0a3b58:	4608103c 	c.lt.s	$f2,$f8
    7f0a3b5c:	00000000 	nop
    7f0a3b60:	4500000e 	bc1f	0x7f0a3b9c
    7f0a3b64:	46203320 	cvt.s.d	$f12,$f6
    7f0a3b68:	c42ac88c 	lwc1	$f10,-14196(at)
    7f0a3b6c:	3c017f1b 	lui	at,0x7f1b
    7f0a3b70:	e60a0240 	swc1	$f10,576(s0)
    7f0a3b74:	c430c890 	lwc1	$f16,-14192(at)
    7f0a3b78:	3c014080 	lui	at,0x4080
    7f0a3b7c:	4610003c 	c.lt.s	$f0,$f16
    7f0a3b80:	00000000 	nop
    7f0a3b84:	45020006 	bc1fl	0x7f0a3ba0
    7f0a3b88:	c6040240 	lwc1	$f4,576(s0)
    7f0a3b8c:	44819000 	mtc1	at,$f18
    7f0a3b90:	00000000 	nop
    7f0a3b94:	46126302 	mul.s	$f12,$f12,$f18
    7f0a3b98:	00000000 	nop
    7f0a3b9c:	c6040240 	lwc1	$f4,576(s0)
    7f0a3ba0:	46040081 	sub.s	$f2,$f0,$f4
    7f0a3ba4:	4602603c 	c.lt.s	$f12,$f2
    7f0a3ba8:	00000000 	nop
    7f0a3bac:	45020003 	bc1fl	0x7f0a3bbc
    7f0a3bb0:	46020181 	sub.s	$f6,$f0,$f2
    7f0a3bb4:	46006086 	mov.s	$f2,$f12
    7f0a3bb8:	46020181 	sub.s	$f6,$f0,$f2
    7f0a3bbc:	44806000 	mtc1	zero,$f12
    7f0a3bc0:	e6060244 	swc1	$f6,580(s0)
    7f0a3bc4:	c6000244 	lwc1	$f0,580(s0)
    7f0a3bc8:	3c017f1b 	lui	at,0x7f1b
    7f0a3bcc:	460c003c 	c.lt.s	$f0,$f12
    7f0a3bd0:	00000000 	nop
    7f0a3bd4:	45000017 	bc1f	0x7f0a3c34
    7f0a3bd8:	00000000 	nop
    7f0a3bdc:	c428c894 	lwc1	$f8,-14188(at)
    7f0a3be0:	46080302 	mul.s	$f12,$f0,$f8
    7f0a3be4:	0c0068f4 	jal	0x7001a3d0
    7f0a3be8:	00000000 	nop
    7f0a3bec:	3c013f80 	lui	at,0x3f80
    7f0a3bf0:	44815000 	mtc1	at,$f10
    7f0a3bf4:	3c013f00 	lui	at,0x3f00
    7f0a3bf8:	44819000 	mtc1	at,$f18
    7f0a3bfc:	46005401 	sub.s	$f16,$f10,$f0
    7f0a3c00:	3c04800a 	lui	a0,0x800a
    7f0a3c04:	24849fc0 	addiu	a0,a0,-24640
    7f0a3c08:	c4860044 	lwc1	$f6,68(a0)
    7f0a3c0c:	46128102 	mul.s	$f4,$f16,$f18
    7f0a3c10:	3c017f1b 	lui	at,0x7f1b
    7f0a3c14:	c42ac898 	lwc1	$f10,-14184(at)
    7f0a3c18:	c612023c 	lwc1	$f18,572(s0)
    7f0a3c1c:	46062202 	mul.s	$f8,$f4,$f6
    7f0a3c20:	00000000 	nop
    7f0a3c24:	460a4402 	mul.s	$f16,$f8,$f10
    7f0a3c28:	46109101 	sub.s	$f4,$f18,$f16
    7f0a3c2c:	10000017 	b	0x7f0a3c8c
    7f0a3c30:	e604023c 	swc1	$f4,572(s0)
    7f0a3c34:	3c017f1b 	lui	at,0x7f1b
    7f0a3c38:	c426c89c 	lwc1	$f6,-14180(at)
    7f0a3c3c:	46060302 	mul.s	$f12,$f0,$f6
    7f0a3c40:	0c0068f4 	jal	0x7001a3d0
    7f0a3c44:	00000000 	nop
    7f0a3c48:	3c013f80 	lui	at,0x3f80
    7f0a3c4c:	44814000 	mtc1	at,$f8
    7f0a3c50:	3c013f00 	lui	at,0x3f00
    7f0a3c54:	44819000 	mtc1	at,$f18
    7f0a3c58:	46004281 	sub.s	$f10,$f8,$f0
    7f0a3c5c:	3c04800a 	lui	a0,0x800a
    7f0a3c60:	24849fc0 	addiu	a0,a0,-24640
    7f0a3c64:	c4840044 	lwc1	$f4,68(a0)
    7f0a3c68:	46125402 	mul.s	$f16,$f10,$f18
    7f0a3c6c:	3c017f1b 	lui	at,0x7f1b
    7f0a3c70:	c428c8a0 	lwc1	$f8,-14176(at)
    7f0a3c74:	c612023c 	lwc1	$f18,572(s0)
    7f0a3c78:	46048182 	mul.s	$f6,$f16,$f4
    7f0a3c7c:	00000000 	nop
    7f0a3c80:	46083282 	mul.s	$f10,$f6,$f8
    7f0a3c84:	46125400 	add.s	$f16,$f10,$f18
    7f0a3c88:	e610023c 	swc1	$f16,572(s0)
    7f0a3c8c:	3c017f1b 	lui	at,0x7f1b
    7f0a3c90:	c422c8a4 	lwc1	$f2,-14172(at)
    7f0a3c94:	c600023c 	lwc1	$f0,572(s0)
    7f0a3c98:	3c01800a 	lui	at,0x800a
    7f0a3c9c:	46020103 	div.s	$f4,$f0,$f2
    7f0a3ca0:	4600218d 	trunc.w.s	$f6,$f4
    7f0a3ca4:	44023000 	mfc1	v0,$f6
    7f0a3ca8:	00000000 	nop
    7f0a3cac:	44824000 	mtc1	v0,$f8
    7f0a3cb0:	00000000 	nop
    7f0a3cb4:	468042a0 	cvt.s.w	$f10,$f8
    7f0a3cb8:	46025482 	mul.s	$f18,$f10,$f2
    7f0a3cbc:	46120401 	sub.s	$f16,$f0,$f18
    7f0a3cc0:	e610023c 	swc1	$f16,572(s0)
    7f0a3cc4:	c604023c 	lwc1	$f4,572(s0)
    7f0a3cc8:	e424d140 	swc1	$f4,-11968(at)
    7f0a3ccc:	8e03074c 	lw	v1,1868(s0)
    7f0a3cd0:	3c017f1b 	lui	at,0x7f1b
    7f0a3cd4:	14600019 	bnez	v1,0x7f0a3d3c
    7f0a3cd8:	00000000 	nop
    7f0a3cdc:	c422c8a8 	lwc1	$f2,-14168(at)
    7f0a3ce0:	c6060244 	lwc1	$f6,580(s0)
    7f0a3ce4:	4606103c 	c.lt.s	$f2,$f6
    7f0a3ce8:	00000000 	nop
    7f0a3cec:	45000013 	bc1f	0x7f0a3d3c
    7f0a3cf0:	00000000 	nop
    7f0a3cf4:	8c8f0034 	lw	t7,52(a0)
    7f0a3cf8:	3c048009 	lui	a0,0x8009
    7f0a3cfc:	2405805e 	li	a1,-32674
    7f0a3d00:	11e0000e 	beqz	t7,0x7f0a3d3c
    7f0a3d04:	2606074c 	addiu	a2,s0,1868
    7f0a3d08:	3c01bf80 	lui	at,0xbf80
    7f0a3d0c:	44814000 	mtc1	at,$f8
    7f0a3d10:	2418ffff 	li	t8,-1
    7f0a3d14:	2419ffff 	li	t9,-1
    7f0a3d18:	2408ffff 	li	t0,-1
    7f0a3d1c:	afa8001c 	sw	t0,28(sp)
    7f0a3d20:	afb90018 	sw	t9,24(sp)
    7f0a3d24:	afb80010 	sw	t8,16(sp)
    7f0a3d28:	8c845200 	lw	a0,20992(a0)
    7f0a3d2c:	2407ffff 	li	a3,-1
    7f0a3d30:	0c004241 	jal	0x70010904
    7f0a3d34:	e7a80014 	swc1	$f8,20(sp)
    7f0a3d38:	8e03074c 	lw	v1,1868(s0)
    7f0a3d3c:	3c017f1b 	lui	at,0x7f1b
    7f0a3d40:	1060002a 	beqz	v1,0x7f0a3dec
    7f0a3d44:	c422c8ac 	lwc1	$f2,-14164(at)
    7f0a3d48:	3c013f00 	lui	at,0x3f00
    7f0a3d4c:	44819000 	mtc1	at,$f18
    7f0a3d50:	c60a0244 	lwc1	$f10,580(s0)
    7f0a3d54:	3c017f1b 	lui	at,0x7f1b
    7f0a3d58:	c424c8b0 	lwc1	$f4,-14160(at)
    7f0a3d5c:	46125403 	div.s	$f16,$f10,$f18
    7f0a3d60:	24067fff 	li	a2,32767
    7f0a3d64:	3c017f1b 	lui	at,0x7f1b
    7f0a3d68:	24050008 	li	a1,8
    7f0a3d6c:	46048180 	add.s	$f6,$f16,$f4
    7f0a3d70:	e7a60034 	swc1	$f6,52(sp)
    7f0a3d74:	c6000244 	lwc1	$f0,580(s0)
    7f0a3d78:	4602003c 	c.lt.s	$f0,$f2
    7f0a3d7c:	00000000 	nop
    7f0a3d80:	45000005 	bc1f	0x7f0a3d98
    7f0a3d84:	00000000 	nop
    7f0a3d88:	0c00cec9 	jal	0x70033b24
    7f0a3d8c:	8e04074c 	lw	a0,1868(s0)
    7f0a3d90:	10000017 	b	0x7f0a3df0
    7f0a3d94:	8faa0044 	lw	t2,68(sp)
    7f0a3d98:	c428c8b4 	lwc1	$f8,-14156(at)
    7f0a3d9c:	3c017f1b 	lui	at,0x7f1b
    7f0a3da0:	4608003c 	c.lt.s	$f0,$f8
    7f0a3da4:	00000000 	nop
    7f0a3da8:	4500000a 	bc1f	0x7f0a3dd4
    7f0a3dac:	00000000 	nop
    7f0a3db0:	46020281 	sub.s	$f10,$f0,$f2
    7f0a3db4:	c432c8b8 	lwc1	$f18,-14152(at)
    7f0a3db8:	3c013f00 	lui	at,0x3f00
    7f0a3dbc:	44812000 	mtc1	at,$f4
    7f0a3dc0:	46125402 	mul.s	$f16,$f10,$f18
    7f0a3dc4:	46048183 	div.s	$f6,$f16,$f4
    7f0a3dc8:	4600320d 	trunc.w.s	$f8,$f6
    7f0a3dcc:	44064000 	mfc1	a2,$f8
    7f0a3dd0:	00000000 	nop
    7f0a3dd4:	0c00cf94 	jal	0x70033e50
    7f0a3dd8:	8e04074c 	lw	a0,1868(s0)
    7f0a3ddc:	8e04074c 	lw	a0,1868(s0)
    7f0a3de0:	24050010 	li	a1,16
    7f0a3de4:	0c00cf94 	jal	0x70033e50
    7f0a3de8:	8fa60034 	lw	a2,52(sp)
    7f0a3dec:	8faa0044 	lw	t2,68(sp)
    7f0a3df0:	1140000f 	beqz	t2,0x7f0a3e30
    7f0a3df4:	01402025 	move	a0,t2
    7f0a3df8:	0c006949 	jal	0x7001a524
    7f0a3dfc:	00002825 	move	a1,zero
    7f0a3e00:	3c01800a 	lui	at,0x800a
    7f0a3e04:	ac22d0dc 	sw	v0,-12068(at)
    7f0a3e08:	3c0b7f0a 	lui	t3,0x7f0a
    7f0a3e0c:	3c10800a 	lui	s0,0x800a
    7f0a3e10:	256b256c 	addiu	t3,t3,9580
    7f0a3e14:	3c018006 	lui	at,0x8006
    7f0a3e18:	2610d0f0 	addiu	s0,s0,-12048
    7f0a3e1c:	ac2befcc 	sw	t3,-4148(at)
    7f0a3e20:	240cffff 	li	t4,-1
    7f0a3e24:	ae0c0008 	sw	t4,8(s0)
    7f0a3e28:	ae0c0004 	sw	t4,4(s0)
    7f0a3e2c:	ae0c0000 	sw	t4,0(s0)
    7f0a3e30:	3c10800a 	lui	s0,0x800a
    7f0a3e34:	2610d0f0 	addiu	s0,s0,-12048
    7f0a3e38:	8fa4004c 	lw	a0,76(sp)
    7f0a3e3c:	0c006a47 	jal	0x7001a91c
    7f0a3e40:	2405002d 	li	a1,45
    7f0a3e44:	10400004 	beqz	v0,0x7f0a3e58
    7f0a3e48:	00402025 	move	a0,v0
    7f0a3e4c:	0c006949 	jal	0x7001a524
    7f0a3e50:	00002825 	move	a1,zero
    7f0a3e54:	ae020000 	sw	v0,0(s0)
    7f0a3e58:	8fa4004c 	lw	a0,76(sp)
    7f0a3e5c:	0c006a47 	jal	0x7001a91c
    7f0a3e60:	2405002e 	li	a1,46
    7f0a3e64:	10400004 	beqz	v0,0x7f0a3e78
    7f0a3e68:	00402025 	move	a0,v0
    7f0a3e6c:	0c006949 	jal	0x7001a524
    7f0a3e70:	00002825 	move	a1,zero
    7f0a3e74:	ae020004 	sw	v0,4(s0)
    7f0a3e78:	8fa4004c 	lw	a0,76(sp)
    7f0a3e7c:	0c006a47 	jal	0x7001a91c
    7f0a3e80:	2405002f 	li	a1,47
    7f0a3e84:	10400004 	beqz	v0,0x7f0a3e98
    7f0a3e88:	00402025 	move	a0,v0
    7f0a3e8c:	0c006949 	jal	0x7001a524
    7f0a3e90:	00002825 	move	a1,zero
    7f0a3e94:	ae020008 	sw	v0,8(s0)
    7f0a3e98:	8fbf002c 	lw	ra,44(sp)
    7f0a3e9c:	8fb00028 	lw	s0,40(sp)
    7f0a3ea0:	27bd0048 	addiu	sp,sp,72
    7f0a3ea4:	03e00008 	jr	ra
    7f0a3ea8:	00000000 	nop
