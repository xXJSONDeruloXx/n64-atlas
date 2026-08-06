# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c59d6ffcf0b774fcabf352494fea92ade2a02092d4150dd724436a47ecdc732
# target_byte_sha256: 368892472e87d024fd0ece9b86210f33e7c82dc53deeb72321df952e1168117d
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 203180 size: 3452
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a09ac <.data>:
    801a09ac:	27bdff98 	addiu	sp,sp,-104
    801a09b0:	afbf001c 	sw	ra,28(sp)
    801a09b4:	afa40068 	sw	a0,104(sp)
    801a09b8:	afa5006c 	sw	a1,108(sp)
    801a09bc:	afa60070 	sw	a2,112(sp)
    801a09c0:	afb00018 	sw	s0,24(sp)
    801a09c4:	3c0e801c 	lui	t6,0x801c
    801a09c8:	8dceb318 	lw	t6,-19688(t6)
    801a09cc:	00000000 	nop
    801a09d0:	afae0058 	sw	t6,88(sp)
    801a09d4:	8faf0068 	lw	t7,104(sp)
    801a09d8:	00000000 	nop
    801a09dc:	19e00004 	blez	t7,0x801a09f0
    801a09e0:	00000000 	nop
    801a09e4:	8fa40068 	lw	a0,104(sp)
    801a09e8:	0c067a4f 	jal	0x8019e93c
    801a09ec:	00000000 	nop
    801a09f0:	8fb00070 	lw	s0,112(sp)
    801a09f4:	24010001 	li	at,1
    801a09f8:	12010020 	beq	s0,at,0x801a0a7c
    801a09fc:	00000000 	nop
    801a0a00:	24010004 	li	at,4
    801a0a04:	12010052 	beq	s0,at,0x801a0b50
    801a0a08:	00000000 	nop
    801a0a0c:	24010010 	li	at,16
    801a0a10:	1201001e 	beq	s0,at,0x801a0a8c
    801a0a14:	00000000 	nop
    801a0a18:	24010020 	li	at,32
    801a0a1c:	12010003 	beq	s0,at,0x801a0a2c
    801a0a20:	00000000 	nop
    801a0a24:	1000004c 	b	0x801a0b58
    801a0a28:	00000000 	nop
    801a0a2c:	0c06892d 	jal	0x801a24b4
    801a0a30:	00002025 	move	a0,zero
    801a0a34:	0c06892d 	jal	0x801a24b4
    801a0a38:	00002025 	move	a0,zero
    801a0a3c:	0c06892d 	jal	0x801a24b4
    801a0a40:	00002025 	move	a0,zero
    801a0a44:	0c06892d 	jal	0x801a24b4
    801a0a48:	00002025 	move	a0,zero
    801a0a4c:	0c068932 	jal	0x801a24c8
    801a0a50:	00002025 	move	a0,zero
    801a0a54:	0c068932 	jal	0x801a24c8
    801a0a58:	00002025 	move	a0,zero
    801a0a5c:	0c068932 	jal	0x801a24c8
    801a0a60:	00002025 	move	a0,zero
    801a0a64:	0c068932 	jal	0x801a24c8
    801a0a68:	00002025 	move	a0,zero
    801a0a6c:	24180002 	li	t8,2
    801a0a70:	afb80058 	sw	t8,88(sp)
    801a0a74:	1000016f 	b	0x801a1034
    801a0a78:	00000000 	nop
    801a0a7c:	0c06892d 	jal	0x801a24b4
    801a0a80:	24040001 	li	a0,1
    801a0a84:	1000016b 	b	0x801a1034
    801a0a88:	00000000 	nop
    801a0a8c:	0c068932 	jal	0x801a24c8
    801a0a90:	24040001 	li	a0,1
    801a0a94:	8fb90068 	lw	t9,104(sp)
    801a0a98:	00000000 	nop
    801a0a9c:	2b2100c8 	slti	at,t9,200
    801a0aa0:	14200004 	bnez	at,0x801a0ab4
    801a0aa4:	00000000 	nop
    801a0aa8:	3c04801c 	lui	a0,0x801c
    801a0aac:	0c0634a6 	jal	0x8018d298
    801a0ab0:	248493a4 	addiu	a0,a0,-27740
    801a0ab4:	0c066c56 	jal	0x8019b158
    801a0ab8:	00000000 	nop
    801a0abc:	afa2003c 	sw	v0,60(sp)
    801a0ac0:	8fa80068 	lw	t0,104(sp)
    801a0ac4:	3c0a801c 	lui	t2,0x801c
    801a0ac8:	254ab368 	addiu	t2,t2,-19608
    801a0acc:	00084900 	sll	t1,t0,0x4
    801a0ad0:	012a5821 	addu	t3,t1,t2
    801a0ad4:	8d6f0000 	lw	t7,0(t3)
    801a0ad8:	8d6c0004 	lw	t4,4(t3)
    801a0adc:	31f80fff 	andi	t8,t7,0xfff
    801a0ae0:	33190fff 	andi	t9,t8,0xfff
    801a0ae4:	318d0fff 	andi	t5,t4,0xfff
    801a0ae8:	00194300 	sll	t0,t9,0xc
    801a0aec:	3c01f200 	lui	at,0xf200
    801a0af0:	8fac003c 	lw	t4,60(sp)
    801a0af4:	01014825 	or	t1,t0,at
    801a0af8:	31ae0fff 	andi	t6,t5,0xfff
    801a0afc:	01c95025 	or	t2,t6,t1
    801a0b00:	ad8a0000 	sw	t2,0(t4)
    801a0b04:	8fad0068 	lw	t5,104(sp)
    801a0b08:	3c0f801c 	lui	t7,0x801c
    801a0b0c:	25efb368 	addiu	t7,t7,-19608
    801a0b10:	000d5900 	sll	t3,t5,0x4
    801a0b14:	016fc021 	addu	t8,t3,t7
    801a0b18:	8f190004 	lw	t9,4(t8)
    801a0b1c:	8f0a0000 	lw	t2,0(t8)
    801a0b20:	2728007c 	addiu	t0,t9,124
    801a0b24:	254c007c 	addiu	t4,t2,124
    801a0b28:	318d0fff 	andi	t5,t4,0xfff
    801a0b2c:	310e0fff 	andi	t6,t0,0xfff
    801a0b30:	31ab0fff 	andi	t3,t5,0xfff
    801a0b34:	8fa8003c 	lw	t0,60(sp)
    801a0b38:	000b7b00 	sll	t7,t3,0xc
    801a0b3c:	31c90fff 	andi	t1,t6,0xfff
    801a0b40:	012fc825 	or	t9,t1,t7
    801a0b44:	ad190004 	sw	t9,4(t0)
    801a0b48:	1000013a 	b	0x801a1034
    801a0b4c:	00000000 	nop
    801a0b50:	10000138 	b	0x801a1034
    801a0b54:	00000000 	nop
    801a0b58:	0c06892d 	jal	0x801a24b4
    801a0b5c:	00002025 	move	a0,zero
    801a0b60:	0c068932 	jal	0x801a24c8
    801a0b64:	00002025 	move	a0,zero
    801a0b68:	8fae006c 	lw	t6,108(sp)
    801a0b6c:	3c01437f 	lui	at,0x437f
    801a0b70:	44813000 	mtc1	at,$f6
    801a0b74:	c5c40000 	lwc1	$f4,0(t6)
    801a0b78:	240a0001 	li	t2,1
    801a0b7c:	46062202 	mul.s	$f8,$f4,$f6
    801a0b80:	4458f800 	cfc1	t8,c1_fcsr
    801a0b84:	44caf800 	ctc1	t2,c1_fcsr
    801a0b88:	00000000 	nop
    801a0b8c:	460042a4 	cvt.w.s	$f10,$f8
    801a0b90:	444af800 	cfc1	t2,c1_fcsr
    801a0b94:	00000000 	nop
    801a0b98:	31410004 	andi	at,t2,0x4
    801a0b9c:	314a0078 	andi	t2,t2,0x78
    801a0ba0:	11400014 	beqz	t2,0x801a0bf4
    801a0ba4:	00000000 	nop
    801a0ba8:	3c014f00 	lui	at,0x4f00
    801a0bac:	44815000 	mtc1	at,$f10
    801a0bb0:	240a0001 	li	t2,1
    801a0bb4:	460a4281 	sub.s	$f10,$f8,$f10
    801a0bb8:	44caf800 	ctc1	t2,c1_fcsr
    801a0bbc:	00000000 	nop
    801a0bc0:	460052a4 	cvt.w.s	$f10,$f10
    801a0bc4:	444af800 	cfc1	t2,c1_fcsr
    801a0bc8:	00000000 	nop
    801a0bcc:	31410004 	andi	at,t2,0x4
    801a0bd0:	314a0078 	andi	t2,t2,0x78
    801a0bd4:	15400005 	bnez	t2,0x801a0bec
    801a0bd8:	00000000 	nop
    801a0bdc:	440a5000 	mfc1	t2,$f10
    801a0be0:	3c018000 	lui	at,0x8000
    801a0be4:	10000007 	b	0x801a0c04
    801a0be8:	01415025 	or	t2,t2,at
    801a0bec:	10000005 	b	0x801a0c04
    801a0bf0:	240affff 	li	t2,-1
    801a0bf4:	440a5000 	mfc1	t2,$f10
    801a0bf8:	00000000 	nop
    801a0bfc:	0540fffb 	bltz	t2,0x801a0bec
    801a0c00:	00000000 	nop
    801a0c04:	3c0c801b 	lui	t4,0x801b
    801a0c08:	8d8c888c 	lw	t4,-30580(t4)
    801a0c0c:	44d8f800 	ctc1	t8,c1_fcsr
    801a0c10:	8d8b0018 	lw	t3,24(t4)
    801a0c14:	8d8d0020 	lw	t5,32(t4)
    801a0c18:	000b48c0 	sll	t1,t3,0x3
    801a0c1c:	012b4821 	addu	t1,t1,t3
    801a0c20:	000948c0 	sll	t1,t1,0x3
    801a0c24:	01a97821 	addu	t7,t5,t1
    801a0c28:	a1ea0000 	sb	t2,0(t7)
    801a0c2c:	8fb9006c 	lw	t9,108(sp)
    801a0c30:	3c01437f 	lui	at,0x437f
    801a0c34:	44819000 	mtc1	at,$f18
    801a0c38:	c7300004 	lwc1	$f16,4(t9)
    801a0c3c:	240e0001 	li	t6,1
    801a0c40:	46128102 	mul.s	$f4,$f16,$f18
    801a0c44:	4448f800 	cfc1	t0,c1_fcsr
    801a0c48:	44cef800 	ctc1	t6,c1_fcsr
    801a0c4c:	00000000 	nop
    801a0c50:	460021a4 	cvt.w.s	$f6,$f4
    801a0c54:	444ef800 	cfc1	t6,c1_fcsr
    801a0c58:	00000000 	nop
    801a0c5c:	31c10004 	andi	at,t6,0x4
    801a0c60:	31ce0078 	andi	t6,t6,0x78
    801a0c64:	11c00014 	beqz	t6,0x801a0cb8
    801a0c68:	00000000 	nop
    801a0c6c:	3c014f00 	lui	at,0x4f00
    801a0c70:	44813000 	mtc1	at,$f6
    801a0c74:	240e0001 	li	t6,1
    801a0c78:	46062181 	sub.s	$f6,$f4,$f6
    801a0c7c:	44cef800 	ctc1	t6,c1_fcsr
    801a0c80:	00000000 	nop
    801a0c84:	460031a4 	cvt.w.s	$f6,$f6
    801a0c88:	444ef800 	cfc1	t6,c1_fcsr
    801a0c8c:	00000000 	nop
    801a0c90:	31c10004 	andi	at,t6,0x4
    801a0c94:	31ce0078 	andi	t6,t6,0x78
    801a0c98:	15c00005 	bnez	t6,0x801a0cb0
    801a0c9c:	00000000 	nop
    801a0ca0:	440e3000 	mfc1	t6,$f6
    801a0ca4:	3c018000 	lui	at,0x8000
    801a0ca8:	10000007 	b	0x801a0cc8
    801a0cac:	01c17025 	or	t6,t6,at
    801a0cb0:	10000005 	b	0x801a0cc8
    801a0cb4:	240effff 	li	t6,-1
    801a0cb8:	440e3000 	mfc1	t6,$f6
    801a0cbc:	00000000 	nop
    801a0cc0:	05c0fffb 	bltz	t6,0x801a0cb0
    801a0cc4:	00000000 	nop
    801a0cc8:	3c18801b 	lui	t8,0x801b
    801a0ccc:	8f18888c 	lw	t8,-30580(t8)
    801a0cd0:	44c8f800 	ctc1	t0,c1_fcsr
    801a0cd4:	8f0b0018 	lw	t3,24(t8)
    801a0cd8:	8f0c0020 	lw	t4,32(t8)
    801a0cdc:	000b68c0 	sll	t5,t3,0x3
    801a0ce0:	01ab6821 	addu	t5,t5,t3
    801a0ce4:	000d68c0 	sll	t5,t5,0x3
    801a0ce8:	018d4821 	addu	t1,t4,t5
    801a0cec:	a12e0001 	sb	t6,1(t1)
    801a0cf0:	8faa006c 	lw	t2,108(sp)
    801a0cf4:	3c01437f 	lui	at,0x437f
    801a0cf8:	44815000 	mtc1	at,$f10
    801a0cfc:	c5480008 	lwc1	$f8,8(t2)
    801a0d00:	24190001 	li	t9,1
    801a0d04:	460a4402 	mul.s	$f16,$f8,$f10
    801a0d08:	444ff800 	cfc1	t7,c1_fcsr
    801a0d0c:	44d9f800 	ctc1	t9,c1_fcsr
    801a0d10:	00000000 	nop
    801a0d14:	460084a4 	cvt.w.s	$f18,$f16
    801a0d18:	4459f800 	cfc1	t9,c1_fcsr
    801a0d1c:	00000000 	nop
    801a0d20:	33210004 	andi	at,t9,0x4
    801a0d24:	33390078 	andi	t9,t9,0x78
    801a0d28:	13200014 	beqz	t9,0x801a0d7c
    801a0d2c:	00000000 	nop
    801a0d30:	3c014f00 	lui	at,0x4f00
    801a0d34:	44819000 	mtc1	at,$f18
    801a0d38:	24190001 	li	t9,1
    801a0d3c:	46128481 	sub.s	$f18,$f16,$f18
    801a0d40:	44d9f800 	ctc1	t9,c1_fcsr
    801a0d44:	00000000 	nop
    801a0d48:	460094a4 	cvt.w.s	$f18,$f18
    801a0d4c:	4459f800 	cfc1	t9,c1_fcsr
    801a0d50:	00000000 	nop
    801a0d54:	33210004 	andi	at,t9,0x4
    801a0d58:	33390078 	andi	t9,t9,0x78
    801a0d5c:	17200005 	bnez	t9,0x801a0d74
    801a0d60:	00000000 	nop
    801a0d64:	44199000 	mfc1	t9,$f18
    801a0d68:	3c018000 	lui	at,0x8000
    801a0d6c:	10000007 	b	0x801a0d8c
    801a0d70:	0321c825 	or	t9,t9,at
    801a0d74:	10000005 	b	0x801a0d8c
    801a0d78:	2419ffff 	li	t9,-1
    801a0d7c:	44199000 	mfc1	t9,$f18
    801a0d80:	00000000 	nop
    801a0d84:	0720fffb 	bltz	t9,0x801a0d74
    801a0d88:	00000000 	nop
    801a0d8c:	3c08801b 	lui	t0,0x801b
    801a0d90:	8d08888c 	lw	t0,-30580(t0)
    801a0d94:	44cff800 	ctc1	t7,c1_fcsr
    801a0d98:	8d0b0018 	lw	t3,24(t0)
    801a0d9c:	8d180020 	lw	t8,32(t0)
    801a0da0:	000b60c0 	sll	t4,t3,0x3
    801a0da4:	018b6021 	addu	t4,t4,t3
    801a0da8:	000c60c0 	sll	t4,t4,0x3
    801a0dac:	030c6821 	addu	t5,t8,t4
    801a0db0:	a1b90002 	sb	t9,2(t5)
    801a0db4:	3c0e801b 	lui	t6,0x801b
    801a0db8:	8dce888c 	lw	t6,-30580(t6)
    801a0dbc:	00000000 	nop
    801a0dc0:	8dca0018 	lw	t2,24(t6)
    801a0dc4:	8dc90020 	lw	t1,32(t6)
    801a0dc8:	000a78c0 	sll	t7,t2,0x3
    801a0dcc:	01ea7821 	addu	t7,t7,t2
    801a0dd0:	000f78c0 	sll	t7,t7,0x3
    801a0dd4:	012f4021 	addu	t0,t1,t7
    801a0dd8:	910b0000 	lbu	t3,0(t0)
    801a0ddc:	00000000 	nop
    801a0de0:	a10b0004 	sb	t3,4(t0)
    801a0de4:	3c18801b 	lui	t8,0x801b
    801a0de8:	8f18888c 	lw	t8,-30580(t8)
    801a0dec:	00000000 	nop
    801a0df0:	8f190018 	lw	t9,24(t8)
    801a0df4:	8f0c0020 	lw	t4,32(t8)
    801a0df8:	001968c0 	sll	t5,t9,0x3
    801a0dfc:	01b96821 	addu	t5,t5,t9
    801a0e00:	000d68c0 	sll	t5,t5,0x3
    801a0e04:	018d7021 	addu	t6,t4,t5
    801a0e08:	91ca0001 	lbu	t2,1(t6)
    801a0e0c:	00000000 	nop
    801a0e10:	a1ca0005 	sb	t2,5(t6)
    801a0e14:	3c09801b 	lui	t1,0x801b
    801a0e18:	8d29888c 	lw	t1,-30580(t1)
    801a0e1c:	00000000 	nop
    801a0e20:	8d2b0018 	lw	t3,24(t1)
    801a0e24:	8d2f0020 	lw	t7,32(t1)
    801a0e28:	000b40c0 	sll	t0,t3,0x3
    801a0e2c:	010b4021 	addu	t0,t0,t3
    801a0e30:	000840c0 	sll	t0,t0,0x3
    801a0e34:	01e8c021 	addu	t8,t7,t0
    801a0e38:	93190002 	lbu	t9,2(t8)
    801a0e3c:	00000000 	nop
    801a0e40:	a3190006 	sb	t9,6(t8)
    801a0e44:	3c0c801b 	lui	t4,0x801b
    801a0e48:	8d8c888c 	lw	t4,-30580(t4)
    801a0e4c:	00000000 	nop
    801a0e50:	8d8a0018 	lw	t2,24(t4)
    801a0e54:	8d8d0020 	lw	t5,32(t4)
    801a0e58:	000a70c0 	sll	t6,t2,0x3
    801a0e5c:	01ca7021 	addu	t6,t6,t2
    801a0e60:	000e70c0 	sll	t6,t6,0x3
    801a0e64:	01ae4821 	addu	t1,t5,t6
    801a0e68:	a1200008 	sb	zero,8(t1)
    801a0e6c:	3c0b801b 	lui	t3,0x801b
    801a0e70:	8d6b888c 	lw	t3,-30580(t3)
    801a0e74:	00000000 	nop
    801a0e78:	8d680018 	lw	t0,24(t3)
    801a0e7c:	8d6f0020 	lw	t7,32(t3)
    801a0e80:	0008c8c0 	sll	t9,t0,0x3
    801a0e84:	0328c821 	addu	t9,t9,t0
    801a0e88:	0019c8c0 	sll	t9,t9,0x3
    801a0e8c:	01f9c021 	addu	t8,t7,t9
    801a0e90:	a3000009 	sb	zero,9(t8)
    801a0e94:	3c0c801b 	lui	t4,0x801b
    801a0e98:	8d8c888c 	lw	t4,-30580(t4)
    801a0e9c:	00000000 	nop
    801a0ea0:	8d8d0018 	lw	t5,24(t4)
    801a0ea4:	8d8a0020 	lw	t2,32(t4)
    801a0ea8:	000d70c0 	sll	t6,t5,0x3
    801a0eac:	01cd7021 	addu	t6,t6,t5
    801a0eb0:	000e70c0 	sll	t6,t6,0x3
    801a0eb4:	014e4821 	addu	t1,t2,t6
    801a0eb8:	a120000a 	sb	zero,10(t1)
    801a0ebc:	3c0b801b 	lui	t3,0x801b
    801a0ec0:	8d6b888c 	lw	t3,-30580(t3)
    801a0ec4:	00000000 	nop
    801a0ec8:	8d6f0018 	lw	t7,24(t3)
    801a0ecc:	8d680020 	lw	t0,32(t3)
    801a0ed0:	000fc8c0 	sll	t9,t7,0x3
    801a0ed4:	032fc821 	addu	t9,t9,t7
    801a0ed8:	0019c8c0 	sll	t9,t9,0x3
    801a0edc:	0119c021 	addu	t8,t0,t9
    801a0ee0:	a300000c 	sb	zero,12(t8)
    801a0ee4:	3c0c801b 	lui	t4,0x801b
    801a0ee8:	8d8c888c 	lw	t4,-30580(t4)
    801a0eec:	00000000 	nop
    801a0ef0:	8d8a0018 	lw	t2,24(t4)
    801a0ef4:	8d8d0020 	lw	t5,32(t4)
    801a0ef8:	000a70c0 	sll	t6,t2,0x3
    801a0efc:	01ca7021 	addu	t6,t6,t2
    801a0f00:	000e70c0 	sll	t6,t6,0x3
    801a0f04:	01ae4821 	addu	t1,t5,t6
    801a0f08:	a120000d 	sb	zero,13(t1)
    801a0f0c:	3c0b801b 	lui	t3,0x801b
    801a0f10:	8d6b888c 	lw	t3,-30580(t3)
    801a0f14:	00000000 	nop
    801a0f18:	8d680018 	lw	t0,24(t3)
    801a0f1c:	8d6f0020 	lw	t7,32(t3)
    801a0f20:	0008c8c0 	sll	t9,t0,0x3
    801a0f24:	0328c821 	addu	t9,t9,t0
    801a0f28:	0019c8c0 	sll	t9,t9,0x3
    801a0f2c:	01f9c021 	addu	t8,t7,t9
    801a0f30:	a300000e 	sb	zero,14(t8)
    801a0f34:	0c066c56 	jal	0x8019b158
    801a0f38:	00000000 	nop
    801a0f3c:	afa20038 	sw	v0,56(sp)
    801a0f40:	8faa0038 	lw	t2,56(sp)
    801a0f44:	3c0cbc00 	lui	t4,0xbc00
    801a0f48:	358c0002 	ori	t4,t4,0x2
    801a0f4c:	ad4c0000 	sw	t4,0(t2)
    801a0f50:	8fae0038 	lw	t6,56(sp)
    801a0f54:	3c0d8000 	lui	t5,0x8000
    801a0f58:	35ad0040 	ori	t5,t5,0x40
    801a0f5c:	adcd0004 	sw	t5,4(t6)
    801a0f60:	0c066c56 	jal	0x8019b158
    801a0f64:	00000000 	nop
    801a0f68:	afa20034 	sw	v0,52(sp)
    801a0f6c:	8fab0034 	lw	t3,52(sp)
    801a0f70:	3c090386 	lui	t1,0x386
    801a0f74:	35290010 	ori	t1,t1,0x10
    801a0f78:	ad690000 	sw	t1,0(t3)
    801a0f7c:	3c08801b 	lui	t0,0x801b
    801a0f80:	8d08888c 	lw	t0,-30580(t0)
    801a0f84:	00000000 	nop
    801a0f88:	8d190018 	lw	t9,24(t0)
    801a0f8c:	8d0f0020 	lw	t7,32(t0)
    801a0f90:	0019c0c0 	sll	t8,t9,0x3
    801a0f94:	0319c021 	addu	t8,t8,t9
    801a0f98:	0018c0c0 	sll	t8,t8,0x3
    801a0f9c:	01f82021 	addu	a0,t7,t8
    801a0fa0:	0c0c9fac 	jal	0x80327eb0
    801a0fa4:	24840008 	addiu	a0,a0,8
    801a0fa8:	8fac0034 	lw	t4,52(sp)
    801a0fac:	00000000 	nop
    801a0fb0:	ad820004 	sw	v0,4(t4)
    801a0fb4:	0c066c56 	jal	0x8019b158
    801a0fb8:	00000000 	nop
    801a0fbc:	afa20030 	sw	v0,48(sp)
    801a0fc0:	8fad0030 	lw	t5,48(sp)
    801a0fc4:	3c0a0388 	lui	t2,0x388
    801a0fc8:	354a0010 	ori	t2,t2,0x10
    801a0fcc:	adaa0000 	sw	t2,0(t5)
    801a0fd0:	3c0e801b 	lui	t6,0x801b
    801a0fd4:	8dce888c 	lw	t6,-30580(t6)
    801a0fd8:	00000000 	nop
    801a0fdc:	8dcb0018 	lw	t3,24(t6)
    801a0fe0:	8dc90020 	lw	t1,32(t6)
    801a0fe4:	000b40c0 	sll	t0,t3,0x3
    801a0fe8:	010b4021 	addu	t0,t0,t3
    801a0fec:	000840c0 	sll	t0,t0,0x3
    801a0ff0:	0c0c9fac 	jal	0x80327eb0
    801a0ff4:	01282021 	addu	a0,t1,t0
    801a0ff8:	8fb90030 	lw	t9,48(sp)
    801a0ffc:	00000000 	nop
    801a1000:	af220004 	sw	v0,4(t9)
    801a1004:	0c066c79 	jal	0x8019b1e4
    801a1008:	00000000 	nop
    801a100c:	8faf0068 	lw	t7,104(sp)
    801a1010:	00000000 	nop
    801a1014:	19e00003 	blez	t7,0x801a1024
    801a1018:	00000000 	nop
    801a101c:	0c067ad1 	jal	0x8019eb44
    801a1020:	00000000 	nop
    801a1024:	100001bc 	b	0x801a1718
    801a1028:	00001025 	move	v0,zero
    801a102c:	10000001 	b	0x801a1034
    801a1030:	00000000 	nop
    801a1034:	8fb8006c 	lw	t8,108(sp)
    801a1038:	3c01801c 	lui	at,0x801c
    801a103c:	c426b320 	lwc1	$f6,-19680(at)
    801a1040:	c7040000 	lwc1	$f4,0(t8)
    801a1044:	3c01437f 	lui	at,0x437f
    801a1048:	46062202 	mul.s	$f8,$f4,$f6
    801a104c:	44815000 	mtc1	at,$f10
    801a1050:	27ad004c 	addiu	t5,sp,76
    801a1054:	460a4402 	mul.s	$f16,$f8,$f10
    801a1058:	444cf800 	cfc1	t4,c1_fcsr
    801a105c:	00000000 	nop
    801a1060:	35810003 	ori	at,t4,0x3
    801a1064:	38210002 	xori	at,at,0x2
    801a1068:	44c1f800 	ctc1	at,c1_fcsr
    801a106c:	00000000 	nop
    801a1070:	460084a4 	cvt.w.s	$f18,$f16
    801a1074:	440a9000 	mfc1	t2,$f18
    801a1078:	44ccf800 	ctc1	t4,c1_fcsr
    801a107c:	adaa0000 	sw	t2,0(t5)
    801a1080:	00000000 	nop
    801a1084:	8fae006c 	lw	t6,108(sp)
    801a1088:	3c01801c 	lui	at,0x801c
    801a108c:	c426b324 	lwc1	$f6,-19676(at)
    801a1090:	c5c40004 	lwc1	$f4,4(t6)
    801a1094:	3c01437f 	lui	at,0x437f
    801a1098:	46062202 	mul.s	$f8,$f4,$f6
    801a109c:	44815000 	mtc1	at,$f10
    801a10a0:	27a8004c 	addiu	t0,sp,76
    801a10a4:	460a4402 	mul.s	$f16,$f8,$f10
    801a10a8:	444bf800 	cfc1	t3,c1_fcsr
    801a10ac:	00000000 	nop
    801a10b0:	35610003 	ori	at,t3,0x3
    801a10b4:	38210002 	xori	at,at,0x2
    801a10b8:	44c1f800 	ctc1	at,c1_fcsr
    801a10bc:	00000000 	nop
    801a10c0:	460084a4 	cvt.w.s	$f18,$f16
    801a10c4:	44099000 	mfc1	t1,$f18
    801a10c8:	44cbf800 	ctc1	t3,c1_fcsr
    801a10cc:	ad090004 	sw	t1,4(t0)
    801a10d0:	00000000 	nop
    801a10d4:	8fb9006c 	lw	t9,108(sp)
    801a10d8:	3c01801c 	lui	at,0x801c
    801a10dc:	c426b328 	lwc1	$f6,-19672(at)
    801a10e0:	c7240008 	lwc1	$f4,8(t9)
    801a10e4:	3c01437f 	lui	at,0x437f
    801a10e8:	46062202 	mul.s	$f8,$f4,$f6
    801a10ec:	44815000 	mtc1	at,$f10
    801a10f0:	27ac004c 	addiu	t4,sp,76
    801a10f4:	460a4402 	mul.s	$f16,$f8,$f10
    801a10f8:	444ff800 	cfc1	t7,c1_fcsr
    801a10fc:	00000000 	nop
    801a1100:	35e10003 	ori	at,t7,0x3
    801a1104:	38210002 	xori	at,at,0x2
    801a1108:	44c1f800 	ctc1	at,c1_fcsr
    801a110c:	00000000 	nop
    801a1110:	460084a4 	cvt.w.s	$f18,$f16
    801a1114:	44189000 	mfc1	t8,$f18
    801a1118:	44cff800 	ctc1	t7,c1_fcsr
    801a111c:	ad980008 	sw	t8,8(t4)
    801a1120:	00000000 	nop
    801a1124:	3c0e801b 	lui	t6,0x801b
    801a1128:	8dce888c 	lw	t6,-30580(t6)
    801a112c:	27aa004c 	addiu	t2,sp,76
    801a1130:	8dc90018 	lw	t1,24(t6)
    801a1134:	8dcb0020 	lw	t3,32(t6)
    801a1138:	000940c0 	sll	t0,t1,0x3
    801a113c:	01094021 	addu	t0,t0,t1
    801a1140:	8d4d0000 	lw	t5,0(t2)
    801a1144:	000840c0 	sll	t0,t0,0x3
    801a1148:	0168c821 	addu	t9,t3,t0
    801a114c:	a32d0000 	sb	t5,0(t9)
    801a1150:	3c0c801b 	lui	t4,0x801b
    801a1154:	8d8c888c 	lw	t4,-30580(t4)
    801a1158:	27af004c 	addiu	t7,sp,76
    801a115c:	8d8e0018 	lw	t6,24(t4)
    801a1160:	8d8a0020 	lw	t2,32(t4)
    801a1164:	000e48c0 	sll	t1,t6,0x3
    801a1168:	012e4821 	addu	t1,t1,t6
    801a116c:	8df80004 	lw	t8,4(t7)
    801a1170:	000948c0 	sll	t1,t1,0x3
    801a1174:	01495821 	addu	t3,t2,t1
    801a1178:	a1780001 	sb	t8,1(t3)
    801a117c:	3c19801b 	lui	t9,0x801b
    801a1180:	8f39888c 	lw	t9,-30580(t9)
    801a1184:	27a8004c 	addiu	t0,sp,76
    801a1188:	8f2c0018 	lw	t4,24(t9)
    801a118c:	8f2f0020 	lw	t7,32(t9)
    801a1190:	000c70c0 	sll	t6,t4,0x3
    801a1194:	01cc7021 	addu	t6,t6,t4
    801a1198:	8d0d0008 	lw	t5,8(t0)
    801a119c:	000e70c0 	sll	t6,t6,0x3
    801a11a0:	01ee5021 	addu	t2,t7,t6
    801a11a4:	a14d0002 	sb	t5,2(t2)
    801a11a8:	3c0b801b 	lui	t3,0x801b
    801a11ac:	8d6b888c 	lw	t3,-30580(t3)
    801a11b0:	27a9004c 	addiu	t1,sp,76
    801a11b4:	8d790018 	lw	t9,24(t3)
    801a11b8:	8d680020 	lw	t0,32(t3)
    801a11bc:	001960c0 	sll	t4,t9,0x3
    801a11c0:	01996021 	addu	t4,t4,t9
    801a11c4:	8d380000 	lw	t8,0(t1)
    801a11c8:	000c60c0 	sll	t4,t4,0x3
    801a11cc:	010c7821 	addu	t7,t0,t4
    801a11d0:	a1f80004 	sb	t8,4(t7)
    801a11d4:	3c0a801b 	lui	t2,0x801b
    801a11d8:	8d4a888c 	lw	t2,-30580(t2)
    801a11dc:	27ae004c 	addiu	t6,sp,76
    801a11e0:	8d4b0018 	lw	t3,24(t2)
    801a11e4:	8d490020 	lw	t1,32(t2)
    801a11e8:	000bc8c0 	sll	t9,t3,0x3
    801a11ec:	032bc821 	addu	t9,t9,t3
    801a11f0:	8dcd0004 	lw	t5,4(t6)
    801a11f4:	0019c8c0 	sll	t9,t9,0x3
    801a11f8:	01394021 	addu	t0,t1,t9
    801a11fc:	a10d0005 	sb	t5,5(t0)
    801a1200:	3c0f801b 	lui	t7,0x801b
    801a1204:	8def888c 	lw	t7,-30580(t7)
    801a1208:	27ac004c 	addiu	t4,sp,76
    801a120c:	8dea0018 	lw	t2,24(t7)
    801a1210:	8dee0020 	lw	t6,32(t7)
    801a1214:	000a58c0 	sll	t3,t2,0x3
    801a1218:	016a5821 	addu	t3,t3,t2
    801a121c:	8d980008 	lw	t8,8(t4)
    801a1220:	000b58c0 	sll	t3,t3,0x3
    801a1224:	01cb4821 	addu	t1,t6,t3
    801a1228:	a1380006 	sb	t8,6(t1)
    801a122c:	0c066c56 	jal	0x8019b158
    801a1230:	00000000 	nop
    801a1234:	afa2002c 	sw	v0,44(sp)
    801a1238:	8fad002c 	lw	t5,44(sp)
    801a123c:	3c19bc00 	lui	t9,0xbc00
    801a1240:	37390002 	ori	t9,t9,0x2
    801a1244:	adb90000 	sw	t9,0(t5)
    801a1248:	8fa80058 	lw	t0,88(sp)
    801a124c:	3c018000 	lui	at,0x8000
    801a1250:	8faa002c 	lw	t2,44(sp)
    801a1254:	34210020 	ori	at,at,0x20
    801a1258:	00086140 	sll	t4,t0,0x5
    801a125c:	01817821 	addu	t7,t4,at
    801a1260:	ad4f0004 	sw	t7,4(t2)
    801a1264:	8fae0058 	lw	t6,88(sp)
    801a1268:	afa0005c 	sw	zero,92(sp)
    801a126c:	19c00108 	blez	t6,0x801a1690
    801a1270:	00000000 	nop
    801a1274:	8fab005c 	lw	t3,92(sp)
    801a1278:	8fa9006c 	lw	t1,108(sp)
    801a127c:	000bc080 	sll	t8,t3,0x2
    801a1280:	030bc023 	subu	t8,t8,t3
    801a1284:	0018c080 	sll	t8,t8,0x2
    801a1288:	3c01801c 	lui	at,0x801c
    801a128c:	00380821 	addu	at,at,t8
    801a1290:	c424b330 	lwc1	$f4,-19664(at)
    801a1294:	c5260000 	lwc1	$f6,0(t1)
    801a1298:	3c01437f 	lui	at,0x437f
    801a129c:	46062202 	mul.s	$f8,$f4,$f6
    801a12a0:	44815000 	mtc1	at,$f10
    801a12a4:	27a8004c 	addiu	t0,sp,76
    801a12a8:	460a4402 	mul.s	$f16,$f8,$f10
    801a12ac:	4459f800 	cfc1	t9,c1_fcsr
    801a12b0:	00000000 	nop
    801a12b4:	37210003 	ori	at,t9,0x3
    801a12b8:	38210002 	xori	at,at,0x2
    801a12bc:	44c1f800 	ctc1	at,c1_fcsr
    801a12c0:	00000000 	nop
    801a12c4:	460084a4 	cvt.w.s	$f18,$f16
    801a12c8:	440d9000 	mfc1	t5,$f18
    801a12cc:	44d9f800 	ctc1	t9,c1_fcsr
    801a12d0:	ad0d0000 	sw	t5,0(t0)
    801a12d4:	00000000 	nop
    801a12d8:	8fac005c 	lw	t4,92(sp)
    801a12dc:	8faa006c 	lw	t2,108(sp)
    801a12e0:	000c7880 	sll	t7,t4,0x2
    801a12e4:	01ec7823 	subu	t7,t7,t4
    801a12e8:	000f7880 	sll	t7,t7,0x2
    801a12ec:	3c01801c 	lui	at,0x801c
    801a12f0:	002f0821 	addu	at,at,t7
    801a12f4:	c424b334 	lwc1	$f4,-19660(at)
    801a12f8:	c5460004 	lwc1	$f6,4(t2)
    801a12fc:	3c01437f 	lui	at,0x437f
    801a1300:	46062202 	mul.s	$f8,$f4,$f6
    801a1304:	44815000 	mtc1	at,$f10
    801a1308:	27b8004c 	addiu	t8,sp,76
    801a130c:	460a4402 	mul.s	$f16,$f8,$f10
    801a1310:	444ef800 	cfc1	t6,c1_fcsr
    801a1314:	00000000 	nop
    801a1318:	35c10003 	ori	at,t6,0x3
    801a131c:	38210002 	xori	at,at,0x2
    801a1320:	44c1f800 	ctc1	at,c1_fcsr
    801a1324:	00000000 	nop
    801a1328:	460084a4 	cvt.w.s	$f18,$f16
    801a132c:	440b9000 	mfc1	t3,$f18
    801a1330:	44cef800 	ctc1	t6,c1_fcsr
    801a1334:	af0b0004 	sw	t3,4(t8)
    801a1338:	00000000 	nop
    801a133c:	8fa9005c 	lw	t1,92(sp)
    801a1340:	8fad006c 	lw	t5,108(sp)
    801a1344:	0009c880 	sll	t9,t1,0x2
    801a1348:	0329c823 	subu	t9,t9,t1
    801a134c:	0019c880 	sll	t9,t9,0x2
    801a1350:	3c01801c 	lui	at,0x801c
    801a1354:	00390821 	addu	at,at,t9
    801a1358:	c424b338 	lwc1	$f4,-19656(at)
    801a135c:	c5a60008 	lwc1	$f6,8(t5)
    801a1360:	3c01437f 	lui	at,0x437f
    801a1364:	46062202 	mul.s	$f8,$f4,$f6
    801a1368:	44815000 	mtc1	at,$f10
    801a136c:	27af004c 	addiu	t7,sp,76
    801a1370:	460a4402 	mul.s	$f16,$f8,$f10
    801a1374:	4448f800 	cfc1	t0,c1_fcsr
    801a1378:	00000000 	nop
    801a137c:	35010003 	ori	at,t0,0x3
    801a1380:	38210002 	xori	at,at,0x2
    801a1384:	44c1f800 	ctc1	at,c1_fcsr
    801a1388:	00000000 	nop
    801a138c:	460084a4 	cvt.w.s	$f18,$f16
    801a1390:	440c9000 	mfc1	t4,$f18
    801a1394:	44c8f800 	ctc1	t0,c1_fcsr
    801a1398:	adec0008 	sw	t4,8(t7)
    801a139c:	00000000 	nop
    801a13a0:	3c0b801b 	lui	t3,0x801b
    801a13a4:	8d6b888c 	lw	t3,-30580(t3)
    801a13a8:	8fa8005c 	lw	t0,92(sp)
    801a13ac:	8d690018 	lw	t1,24(t3)
    801a13b0:	8d780020 	lw	t8,32(t3)
    801a13b4:	0009c8c0 	sll	t9,t1,0x3
    801a13b8:	0329c821 	addu	t9,t9,t1
    801a13bc:	0019c8c0 	sll	t9,t9,0x3
    801a13c0:	27aa004c 	addiu	t2,sp,76
    801a13c4:	8d4e0000 	lw	t6,0(t2)
    801a13c8:	00086100 	sll	t4,t0,0x4
    801a13cc:	03196821 	addu	t5,t8,t9
    801a13d0:	01ac7821 	addu	t7,t5,t4
    801a13d4:	a1ee0008 	sb	t6,8(t7)
    801a13d8:	3c09801b 	lui	t1,0x801b
    801a13dc:	8d29888c 	lw	t1,-30580(t1)
    801a13e0:	8fac005c 	lw	t4,92(sp)
    801a13e4:	8d390018 	lw	t9,24(t1)
    801a13e8:	8d380020 	lw	t8,32(t1)
    801a13ec:	001940c0 	sll	t0,t9,0x3
    801a13f0:	01194021 	addu	t0,t0,t9
    801a13f4:	000840c0 	sll	t0,t0,0x3
    801a13f8:	27aa004c 	addiu	t2,sp,76
    801a13fc:	8d4b0004 	lw	t3,4(t2)
    801a1400:	000c7100 	sll	t6,t4,0x4
    801a1404:	03086821 	addu	t5,t8,t0
    801a1408:	01ae7821 	addu	t7,t5,t6
    801a140c:	a1eb0009 	sb	t3,9(t7)
    801a1410:	3c19801b 	lui	t9,0x801b
    801a1414:	8f39888c 	lw	t9,-30580(t9)
    801a1418:	8fae005c 	lw	t6,92(sp)
    801a141c:	8f280018 	lw	t0,24(t9)
    801a1420:	8f380020 	lw	t8,32(t9)
    801a1424:	000860c0 	sll	t4,t0,0x3
    801a1428:	01886021 	addu	t4,t4,t0
    801a142c:	000c60c0 	sll	t4,t4,0x3
    801a1430:	27aa004c 	addiu	t2,sp,76
    801a1434:	8d490008 	lw	t1,8(t2)
    801a1438:	000e5900 	sll	t3,t6,0x4
    801a143c:	030c6821 	addu	t5,t8,t4
    801a1440:	01ab7821 	addu	t7,t5,t3
    801a1444:	a1e9000a 	sb	t1,10(t7)
    801a1448:	3c08801b 	lui	t0,0x801b
    801a144c:	8d08888c 	lw	t0,-30580(t0)
    801a1450:	8fab005c 	lw	t3,92(sp)
    801a1454:	8d0c0018 	lw	t4,24(t0)
    801a1458:	8d180020 	lw	t8,32(t0)
    801a145c:	000c70c0 	sll	t6,t4,0x3
    801a1460:	01cc7021 	addu	t6,t6,t4
    801a1464:	000e70c0 	sll	t6,t6,0x3
    801a1468:	27aa004c 	addiu	t2,sp,76
    801a146c:	8d590000 	lw	t9,0(t2)
    801a1470:	000b4900 	sll	t1,t3,0x4
    801a1474:	030e6821 	addu	t5,t8,t6
    801a1478:	01a97821 	addu	t7,t5,t1
    801a147c:	a1f9000c 	sb	t9,12(t7)
    801a1480:	3c0c801b 	lui	t4,0x801b
    801a1484:	8d8c888c 	lw	t4,-30580(t4)
    801a1488:	8fa9005c 	lw	t1,92(sp)
    801a148c:	8d8e0018 	lw	t6,24(t4)
    801a1490:	8d980020 	lw	t8,32(t4)
    801a1494:	000e58c0 	sll	t3,t6,0x3
    801a1498:	016e5821 	addu	t3,t3,t6
    801a149c:	000b58c0 	sll	t3,t3,0x3
    801a14a0:	27aa004c 	addiu	t2,sp,76
    801a14a4:	8d480004 	lw	t0,4(t2)
    801a14a8:	0009c900 	sll	t9,t1,0x4
    801a14ac:	030b6821 	addu	t5,t8,t3
    801a14b0:	01b97821 	addu	t7,t5,t9
    801a14b4:	a1e8000d 	sb	t0,13(t7)
    801a14b8:	3c0e801b 	lui	t6,0x801b
    801a14bc:	8dce888c 	lw	t6,-30580(t6)
    801a14c0:	8fb9005c 	lw	t9,92(sp)
    801a14c4:	8dcb0018 	lw	t3,24(t6)
    801a14c8:	8dd80020 	lw	t8,32(t6)
    801a14cc:	000b48c0 	sll	t1,t3,0x3
    801a14d0:	012b4821 	addu	t1,t1,t3
    801a14d4:	000948c0 	sll	t1,t1,0x3
    801a14d8:	27aa004c 	addiu	t2,sp,76
    801a14dc:	8d4c0008 	lw	t4,8(t2)
    801a14e0:	00194100 	sll	t0,t9,0x4
    801a14e4:	03096821 	addu	t5,t8,t1
    801a14e8:	01a87821 	addu	t7,t5,t0
    801a14ec:	a1ec000e 	sb	t4,14(t7)
    801a14f0:	8faa005c 	lw	t2,92(sp)
    801a14f4:	3c0b801c 	lui	t3,0x801c
    801a14f8:	000a7080 	sll	t6,t2,0x2
    801a14fc:	01ca7023 	subu	t6,t6,t2
    801a1500:	000e7080 	sll	t6,t6,0x2
    801a1504:	016e5821 	addu	t3,t3,t6
    801a1508:	816bb34b 	lb	t3,-19637(t3)
    801a150c:	27b80040 	addiu	t8,sp,64
    801a1510:	af0b0000 	sw	t3,0(t8)
    801a1514:	8fa9005c 	lw	t1,92(sp)
    801a1518:	3c0d801c 	lui	t5,0x801c
    801a151c:	0009c880 	sll	t9,t1,0x2
    801a1520:	0329c823 	subu	t9,t9,t1
    801a1524:	0019c880 	sll	t9,t9,0x2
    801a1528:	01b96821 	addu	t5,t5,t9
    801a152c:	81adb34f 	lb	t5,-19633(t5)
    801a1530:	27a80040 	addiu	t0,sp,64
    801a1534:	ad0d0004 	sw	t5,4(t0)
    801a1538:	8fac005c 	lw	t4,92(sp)
    801a153c:	3c0a801c 	lui	t2,0x801c
    801a1540:	000c7880 	sll	t7,t4,0x2
    801a1544:	01ec7823 	subu	t7,t7,t4
    801a1548:	000f7880 	sll	t7,t7,0x2
    801a154c:	014f5021 	addu	t2,t2,t7
    801a1550:	814ab353 	lb	t2,-19629(t2)
    801a1554:	27ae0040 	addiu	t6,sp,64
    801a1558:	adca0008 	sw	t2,8(t6)
    801a155c:	3c09801b 	lui	t1,0x801b
    801a1560:	8d29888c 	lw	t1,-30580(t1)
    801a1564:	8faf005c 	lw	t7,92(sp)
    801a1568:	8d2d0018 	lw	t5,24(t1)
    801a156c:	8d390020 	lw	t9,32(t1)
    801a1570:	000d40c0 	sll	t0,t5,0x3
    801a1574:	010d4021 	addu	t0,t0,t5
    801a1578:	000840c0 	sll	t0,t0,0x3
    801a157c:	27ab0040 	addiu	t3,sp,64
    801a1580:	8d780000 	lw	t8,0(t3)
    801a1584:	000f5100 	sll	t2,t7,0x4
    801a1588:	03286021 	addu	t4,t9,t0
    801a158c:	018a7021 	addu	t6,t4,t2
    801a1590:	a1d80010 	sb	t8,16(t6)
    801a1594:	3c0d801b 	lui	t5,0x801b
    801a1598:	8dad888c 	lw	t5,-30580(t5)
    801a159c:	8faa005c 	lw	t2,92(sp)
    801a15a0:	8da80018 	lw	t0,24(t5)
    801a15a4:	8db90020 	lw	t9,32(t5)
    801a15a8:	000878c0 	sll	t7,t0,0x3
    801a15ac:	01e87821 	addu	t7,t7,t0
    801a15b0:	000f78c0 	sll	t7,t7,0x3
    801a15b4:	27ab0040 	addiu	t3,sp,64
    801a15b8:	8d690004 	lw	t1,4(t3)
    801a15bc:	000ac100 	sll	t8,t2,0x4
    801a15c0:	032f6021 	addu	t4,t9,t7
    801a15c4:	01987021 	addu	t6,t4,t8
    801a15c8:	a1c90011 	sb	t1,17(t6)
    801a15cc:	3c08801b 	lui	t0,0x801b
    801a15d0:	8d08888c 	lw	t0,-30580(t0)
    801a15d4:	8fb8005c 	lw	t8,92(sp)
    801a15d8:	8d0f0018 	lw	t7,24(t0)
    801a15dc:	8d190020 	lw	t9,32(t0)
    801a15e0:	000f50c0 	sll	t2,t7,0x3
    801a15e4:	014f5021 	addu	t2,t2,t7
    801a15e8:	000a50c0 	sll	t2,t2,0x3
    801a15ec:	27ab0040 	addiu	t3,sp,64
    801a15f0:	8d6d0008 	lw	t5,8(t3)
    801a15f4:	00184900 	sll	t1,t8,0x4
    801a15f8:	032a6021 	addu	t4,t9,t2
    801a15fc:	01897021 	addu	t6,t4,t1
    801a1600:	a1cd0012 	sb	t5,18(t6)
    801a1604:	0c066c56 	jal	0x8019b158
    801a1608:	00000000 	nop
    801a160c:	afa20028 	sw	v0,40(sp)
    801a1610:	8fab005c 	lw	t3,92(sp)
    801a1614:	3c010300 	lui	at,0x300
    801a1618:	000b4040 	sll	t0,t3,0x1
    801a161c:	250f0086 	addiu	t7,t0,134
    801a1620:	31f900ff 	andi	t9,t7,0xff
    801a1624:	00195400 	sll	t2,t9,0x10
    801a1628:	8fa90028 	lw	t1,40(sp)
    801a162c:	0141c025 	or	t8,t2,at
    801a1630:	370c0010 	ori	t4,t8,0x10
    801a1634:	ad2c0000 	sw	t4,0(t1)
    801a1638:	3c0d801b 	lui	t5,0x801b
    801a163c:	8dad888c 	lw	t5,-30580(t5)
    801a1640:	8fb9005c 	lw	t9,92(sp)
    801a1644:	8dab0018 	lw	t3,24(t5)
    801a1648:	8dae0020 	lw	t6,32(t5)
    801a164c:	000b40c0 	sll	t0,t3,0x3
    801a1650:	010b4021 	addu	t0,t0,t3
    801a1654:	000840c0 	sll	t0,t0,0x3
    801a1658:	00195100 	sll	t2,t9,0x4
    801a165c:	01c87821 	addu	t7,t6,t0
    801a1660:	01ea2021 	addu	a0,t7,t2
    801a1664:	0c0c9fac 	jal	0x80327eb0
    801a1668:	24840008 	addiu	a0,a0,8
    801a166c:	8fb80028 	lw	t8,40(sp)
    801a1670:	00000000 	nop
    801a1674:	af020004 	sw	v0,4(t8)
    801a1678:	8fac005c 	lw	t4,92(sp)
    801a167c:	8fad0058 	lw	t5,88(sp)
    801a1680:	25890001 	addiu	t1,t4,1
    801a1684:	012d082a 	slt	at,t1,t5
    801a1688:	1420fefa 	bnez	at,0x801a1274
    801a168c:	afa9005c 	sw	t1,92(sp)
    801a1690:	0c066c56 	jal	0x8019b158
    801a1694:	00000000 	nop
    801a1698:	afa20024 	sw	v0,36(sp)
    801a169c:	8fab005c 	lw	t3,92(sp)
    801a16a0:	3c010300 	lui	at,0x300
    801a16a4:	000b7040 	sll	t6,t3,0x1
    801a16a8:	25c80086 	addiu	t0,t6,134
    801a16ac:	311900ff 	andi	t9,t0,0xff
    801a16b0:	00197c00 	sll	t7,t9,0x10
    801a16b4:	8fac0024 	lw	t4,36(sp)
    801a16b8:	01e15025 	or	t2,t7,at
    801a16bc:	35580010 	ori	t8,t2,0x10
    801a16c0:	ad980000 	sw	t8,0(t4)
    801a16c4:	3c09801b 	lui	t1,0x801b
    801a16c8:	8d29888c 	lw	t1,-30580(t1)
    801a16cc:	00000000 	nop
    801a16d0:	8d2b0018 	lw	t3,24(t1)
    801a16d4:	8d2d0020 	lw	t5,32(t1)
    801a16d8:	000b70c0 	sll	t6,t3,0x3
    801a16dc:	01cb7021 	addu	t6,t6,t3
    801a16e0:	000e70c0 	sll	t6,t6,0x3
    801a16e4:	0c0c9fac 	jal	0x80327eb0
    801a16e8:	01ae2021 	addu	a0,t5,t6
    801a16ec:	8fa80024 	lw	t0,36(sp)
    801a16f0:	00000000 	nop
    801a16f4:	ad020004 	sw	v0,4(t0)
    801a16f8:	0c066c79 	jal	0x8019b1e4
    801a16fc:	00000000 	nop
    801a1700:	0c067ad1 	jal	0x8019eb44
    801a1704:	00000000 	nop
    801a1708:	10000003 	b	0x801a1718
    801a170c:	00001025 	move	v0,zero
    801a1710:	10000001 	b	0x801a1718
    801a1714:	00000000 	nop
    801a1718:	8fbf001c 	lw	ra,28(sp)
    801a171c:	8fb00018 	lw	s0,24(sp)
    801a1720:	03e00008 	jr	ra
    801a1724:	27bd0068 	addiu	sp,sp,104
