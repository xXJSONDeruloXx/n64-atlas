# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:27c26116a9a5be3726c5063679f3d6a17e8a710dd208bacce653c160ca5f4572
# target_byte_sha256: c7701a03e044de5d9f5b89d57be2a15e7d7d3a54656e80c62726116c6b04ff16
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 39488 size: 540
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80178a40 <.data>:
    80178a40:	27bdff60 	addiu	sp,sp,-160
    80178a44:	afbf0044 	sw	ra,68(sp)
    80178a48:	afa400a0 	sw	a0,160(sp)
    80178a4c:	3c0e801c 	lui	t6,0x801c
    80178a50:	8dce9d90 	lw	t6,-25200(t6)
    80178a54:	2401001b 	li	at,27
    80178a58:	15c10003 	bne	t6,at,0x80178a68
    80178a5c:	00000000 	nop
    80178a60:	1000007a 	b	0x80178c4c
    80178a64:	00000000 	nop
    80178a68:	8faf00a0 	lw	t7,160(sp)
    80178a6c:	3c18801b 	lui	t8,0x801b
    80178a70:	c5e4005c 	lwc1	$f4,92(t7)
    80178a74:	27188278 	addiu	t8,t8,-32136
    80178a78:	e7040000 	swc1	$f4,0(t8)
    80178a7c:	8fb900a0 	lw	t9,160(sp)
    80178a80:	3c08801b 	lui	t0,0x801b
    80178a84:	c7260060 	lwc1	$f6,96(t9)
    80178a88:	25088278 	addiu	t0,t0,-32136
    80178a8c:	e5060004 	swc1	$f6,4(t0)
    80178a90:	8fa900a0 	lw	t1,160(sp)
    80178a94:	3c0a801b 	lui	t2,0x801b
    80178a98:	c5280064 	lwc1	$f8,100(t1)
    80178a9c:	254a8278 	addiu	t2,t2,-32136
    80178aa0:	e5480008 	swc1	$f8,8(t2)
    80178aa4:	8fab00a0 	lw	t3,160(sp)
    80178aa8:	00000000 	nop
    80178aac:	8d6c002c 	lw	t4,44(t3)
    80178ab0:	00000000 	nop
    80178ab4:	318d0002 	andi	t5,t4,0x2
    80178ab8:	11a0002a 	beqz	t5,0x80178b64
    80178abc:	00000000 	nop
    80178ac0:	0c0658f0 	jal	0x801963c0
    80178ac4:	27a40054 	addiu	a0,sp,84
    80178ac8:	8fae00a0 	lw	t6,160(sp)
    80178acc:	00000000 	nop
    80178ad0:	c5ca0080 	lwc1	$f10,128(t6)
    80178ad4:	00000000 	nop
    80178ad8:	46005407 	neg.s	$f16,$f10
    80178adc:	e7b00094 	swc1	$f16,148(sp)
    80178ae0:	8faf00a0 	lw	t7,160(sp)
    80178ae4:	00000000 	nop
    80178ae8:	c5f20084 	lwc1	$f18,132(t7)
    80178aec:	00000000 	nop
    80178af0:	46009107 	neg.s	$f4,$f18
    80178af4:	e7a40098 	swc1	$f4,152(sp)
    80178af8:	8fb800a0 	lw	t8,160(sp)
    80178afc:	00000000 	nop
    80178b00:	c7060088 	lwc1	$f6,136(t8)
    80178b04:	00000000 	nop
    80178b08:	46003207 	neg.s	$f8,$f6
    80178b0c:	e7a8009c 	swc1	$f8,156(sp)
    80178b10:	27a40054 	addiu	a0,sp,84
    80178b14:	27a50094 	addiu	a1,sp,148
    80178b18:	0c065126 	jal	0x80194498
    80178b1c:	24060000 	li	a2,0
    80178b20:	8fb900a0 	lw	t9,160(sp)
    80178b24:	3c01801b 	lui	at,0x801b
    80178b28:	c72a0038 	lwc1	$f10,56(t9)
    80178b2c:	c43358b8 	lwc1	$f19,22712(at)
    80178b30:	c43258bc 	lwc1	$f18,22716(at)
    80178b34:	46005421 	cvt.d.s	$f16,$f10
    80178b38:	00000000 	nop
    80178b3c:	46328103 	div.d	$f4,$f16,$f18
    80178b40:	462021a0 	cvt.s.d	$f6,$f4
    80178b44:	e7a6004c 	swc1	$f6,76(sp)
    80178b48:	3c08801b 	lui	t0,0x801b
    80178b4c:	8d088474 	lw	t0,-31628(t0)
    80178b50:	00000000 	nop
    80178b54:	afa80048 	sw	t0,72(sp)
    80178b58:	27a90054 	addiu	t1,sp,84
    80178b5c:	1000001b 	b	0x80178bcc
    80178b60:	afa90050 	sw	t1,80(sp)
    80178b64:	3c013f80 	lui	at,0x3f80
    80178b68:	44814000 	mtc1	at,$f8
    80178b6c:	00000000 	nop
    80178b70:	e7a8004c 	swc1	$f8,76(sp)
    80178b74:	8faa00a0 	lw	t2,160(sp)
    80178b78:	00000000 	nop
    80178b7c:	8d4b009c 	lw	t3,156(t2)
    80178b80:	00000000 	nop
    80178b84:	afab0048 	sw	t3,72(sp)
    80178b88:	afa00050 	sw	zero,80(sp)
    80178b8c:	3c0c801b 	lui	t4,0x801b
    80178b90:	8d8c8330 	lw	t4,-31952(t4)
    80178b94:	3c01801b 	lui	at,0x801b
    80178b98:	258d0001 	addiu	t5,t4,1
    80178b9c:	ac2d8330 	sw	t5,-31952(at)
    80178ba0:	29a10011 	slti	at,t5,17
    80178ba4:	14200004 	bnez	at,0x80178bb8
    80178ba8:	00000000 	nop
    80178bac:	240e0001 	li	t6,1
    80178bb0:	3c01801b 	lui	at,0x801b
    80178bb4:	ac2e8330 	sw	t6,-31952(at)
    80178bb8:	3c0f801b 	lui	t7,0x801b
    80178bbc:	8def8330 	lw	t7,-31952(t7)
    80178bc0:	8fb80048 	lw	t8,72(sp)
    80178bc4:	00000000 	nop
    80178bc8:	af0f0050 	sw	t7,80(t8)
    80178bcc:	3c013f80 	lui	at,0x3f80
    80178bd0:	44815000 	mtc1	at,$f10
    80178bd4:	8fb900a0 	lw	t9,160(sp)
    80178bd8:	e7aa0010 	swc1	$f10,16(sp)
    80178bdc:	c7300074 	lwc1	$f16,116(t9)
    80178be0:	44805000 	mtc1	zero,$f10
    80178be4:	e7b00014 	swc1	$f16,20(sp)
    80178be8:	c7320078 	lwc1	$f18,120(t9)
    80178bec:	44808000 	mtc1	zero,$f16
    80178bf0:	e7b20018 	swc1	$f18,24(sp)
    80178bf4:	c724007c 	lwc1	$f4,124(t9)
    80178bf8:	44809000 	mtc1	zero,$f18
    80178bfc:	e7a4001c 	swc1	$f4,28(sp)
    80178c00:	44802000 	mtc1	zero,$f4
    80178c04:	44803000 	mtc1	zero,$f6
    80178c08:	44804000 	mtc1	zero,$f8
    80178c0c:	8fa40048 	lw	a0,72(sp)
    80178c10:	2408ffff 	li	t0,-1
    80178c14:	afa80038 	sw	t0,56(sp)
    80178c18:	afa0003c 	sw	zero,60(sp)
    80178c1c:	24050002 	li	a1,2
    80178c20:	3c063f80 	lui	a2,0x3f80
    80178c24:	3c073f80 	lui	a3,0x3f80
    80178c28:	e7aa0028 	swc1	$f10,40(sp)
    80178c2c:	e7b0002c 	swc1	$f16,44(sp)
    80178c30:	e7b20030 	swc1	$f18,48(sp)
    80178c34:	e7a40034 	swc1	$f4,52(sp)
    80178c38:	e7a60020 	swc1	$f6,32(sp)
    80178c3c:	0c05e253 	jal	0x8017894c
    80178c40:	e7a80024 	swc1	$f8,36(sp)
    80178c44:	10000001 	b	0x80178c4c
    80178c48:	00000000 	nop
    80178c4c:	8fbf0044 	lw	ra,68(sp)
    80178c50:	27bd00a0 	addiu	sp,sp,160
    80178c54:	03e00008 	jr	ra
    80178c58:	00000000 	nop
