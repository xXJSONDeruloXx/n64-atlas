# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e65b60e399b3dbfa7ea7a7e90de768d6947c975c08bb4af81e21bde29020a246
# target_byte_sha256: 256379762bf4835a16847baecde603dc21437e5dce502f4f549dc69d82561b8f
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 219736 size: 492
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a4a58 <.data>:
    801a4a58:	27bdfff0 	addiu	sp,sp,-16
    801a4a5c:	3c0e801b 	lui	t6,0x801b
    801a4a60:	8dce8874 	lw	t6,-30604(t6)
    801a4a64:	00000000 	nop
    801a4a68:	11c00006 	beqz	t6,0x801a4a84
    801a4a6c:	00000000 	nop
    801a4a70:	3c0f801b 	lui	t7,0x801b
    801a4a74:	8def8878 	lw	t7,-30600(t7)
    801a4a78:	00000000 	nop
    801a4a7c:	15e00003 	bnez	t7,0x801a4a8c
    801a4a80:	00000000 	nop
    801a4a84:	1000006d 	b	0x801a4c3c
    801a4a88:	00000000 	nop
    801a4a8c:	3c18801b 	lui	t8,0x801b
    801a4a90:	8f188874 	lw	t8,-30604(t8)
    801a4a94:	00000000 	nop
    801a4a98:	c704003c 	lwc1	$f4,60(t8)
    801a4a9c:	00000000 	nop
    801a4aa0:	e7a4000c 	swc1	$f4,12(sp)
    801a4aa4:	3c19801b 	lui	t9,0x801b
    801a4aa8:	8f398874 	lw	t9,-30604(t9)
    801a4aac:	00000000 	nop
    801a4ab0:	c7260040 	lwc1	$f6,64(t9)
    801a4ab4:	00000000 	nop
    801a4ab8:	e7a60008 	swc1	$f6,8(sp)
    801a4abc:	3c08801b 	lui	t0,0x801b
    801a4ac0:	8d088878 	lw	t0,-30600(t0)
    801a4ac4:	c7a8000c 	lwc1	$f8,12(sp)
    801a4ac8:	c50a003c 	lwc1	$f10,60(t0)
    801a4acc:	00000000 	nop
    801a4ad0:	4608503c 	c.lt.s	$f10,$f8
    801a4ad4:	00000000 	nop
    801a4ad8:	45000016 	bc1f	0x801a4b34
    801a4adc:	00000000 	nop
    801a4ae0:	c5100054 	lwc1	$f16,84(t0)
    801a4ae4:	00000000 	nop
    801a4ae8:	46105480 	add.s	$f18,$f10,$f16
    801a4aec:	4612403c 	c.lt.s	$f8,$f18
    801a4af0:	00000000 	nop
    801a4af4:	4500000f 	bc1f	0x801a4b34
    801a4af8:	00000000 	nop
    801a4afc:	c7a40008 	lwc1	$f4,8(sp)
    801a4b00:	c5060040 	lwc1	$f6,64(t0)
    801a4b04:	00000000 	nop
    801a4b08:	4604303c 	c.lt.s	$f6,$f4
    801a4b0c:	00000000 	nop
    801a4b10:	45000008 	bc1f	0x801a4b34
    801a4b14:	00000000 	nop
    801a4b18:	c50a0058 	lwc1	$f10,88(t0)
    801a4b1c:	00000000 	nop
    801a4b20:	460a3400 	add.s	$f16,$f6,$f10
    801a4b24:	4610203c 	c.lt.s	$f4,$f16
    801a4b28:	00000000 	nop
    801a4b2c:	45010003 	bc1t	0x801a4b3c
    801a4b30:	00000000 	nop
    801a4b34:	10000041 	b	0x801a4c3c
    801a4b38:	00000000 	nop
    801a4b3c:	3c09801b 	lui	t1,0x801b
    801a4b40:	8d298878 	lw	t1,-30600(t1)
    801a4b44:	c7a80008 	lwc1	$f8,8(sp)
    801a4b48:	c5320040 	lwc1	$f18,64(t1)
    801a4b4c:	3c0141c8 	lui	at,0x41c8
    801a4b50:	44815000 	mtc1	at,$f10
    801a4b54:	46124181 	sub.s	$f6,$f8,$f18
    801a4b58:	240b0001 	li	t3,1
    801a4b5c:	460a3103 	div.s	$f4,$f6,$f10
    801a4b60:	444af800 	cfc1	t2,c1_fcsr
    801a4b64:	44cbf800 	ctc1	t3,c1_fcsr
    801a4b68:	00000000 	nop
    801a4b6c:	46002424 	cvt.w.s	$f16,$f4
    801a4b70:	444bf800 	cfc1	t3,c1_fcsr
    801a4b74:	00000000 	nop
    801a4b78:	31610004 	andi	at,t3,0x4
    801a4b7c:	316b0078 	andi	t3,t3,0x78
    801a4b80:	11600014 	beqz	t3,0x801a4bd4
    801a4b84:	00000000 	nop
    801a4b88:	3c014f00 	lui	at,0x4f00
    801a4b8c:	44818000 	mtc1	at,$f16
    801a4b90:	240b0001 	li	t3,1
    801a4b94:	46102401 	sub.s	$f16,$f4,$f16
    801a4b98:	44cbf800 	ctc1	t3,c1_fcsr
    801a4b9c:	00000000 	nop
    801a4ba0:	46008424 	cvt.w.s	$f16,$f16
    801a4ba4:	444bf800 	cfc1	t3,c1_fcsr
    801a4ba8:	00000000 	nop
    801a4bac:	31610004 	andi	at,t3,0x4
    801a4bb0:	316b0078 	andi	t3,t3,0x78
    801a4bb4:	15600005 	bnez	t3,0x801a4bcc
    801a4bb8:	00000000 	nop
    801a4bbc:	440b8000 	mfc1	t3,$f16
    801a4bc0:	3c018000 	lui	at,0x8000
    801a4bc4:	10000007 	b	0x801a4be4
    801a4bc8:	01615825 	or	t3,t3,at
    801a4bcc:	10000005 	b	0x801a4be4
    801a4bd0:	240bffff 	li	t3,-1
    801a4bd4:	440b8000 	mfc1	t3,$f16
    801a4bd8:	00000000 	nop
    801a4bdc:	0560fffb 	bltz	t3,0x801a4bcc
    801a4be0:	00000000 	nop
    801a4be4:	44caf800 	ctc1	t2,c1_fcsr
    801a4be8:	afab0004 	sw	t3,4(sp)
    801a4bec:	00000000 	nop
    801a4bf0:	3c0d801b 	lui	t5,0x801b
    801a4bf4:	8dad887c 	lw	t5,-30596(t5)
    801a4bf8:	8fac0004 	lw	t4,4(sp)
    801a4bfc:	00000000 	nop
    801a4c00:	018d082b 	sltu	at,t4,t5
    801a4c04:	1020000b 	beqz	at,0x801a4c34
    801a4c08:	00000000 	nop
    801a4c0c:	8fae0004 	lw	t6,4(sp)
    801a4c10:	3c18801c 	lui	t8,0x801c
    801a4c14:	000e7880 	sll	t7,t6,0x2
    801a4c18:	030fc021 	addu	t8,t8,t7
    801a4c1c:	8f18d908 	lw	t8,-9976(t8)
    801a4c20:	00000000 	nop
    801a4c24:	97190012 	lhu	t9,18(t8)
    801a4c28:	00000000 	nop
    801a4c2c:	37280010 	ori	t0,t9,0x10
    801a4c30:	a7080012 	sh	t0,18(t8)
    801a4c34:	10000001 	b	0x801a4c3c
    801a4c38:	00000000 	nop
    801a4c3c:	03e00008 	jr	ra
    801a4c40:	27bd0010 	addiu	sp,sp,16
