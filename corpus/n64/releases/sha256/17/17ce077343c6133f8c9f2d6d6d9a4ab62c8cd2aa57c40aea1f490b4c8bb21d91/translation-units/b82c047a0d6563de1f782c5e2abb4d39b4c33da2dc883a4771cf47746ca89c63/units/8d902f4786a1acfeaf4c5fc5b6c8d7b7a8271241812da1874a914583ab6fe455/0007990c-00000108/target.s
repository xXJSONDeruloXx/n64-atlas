# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:717d1b8e916d8b6a7646e4057af633ae4ebf905a57ce35f362bf410773952cea
# target_byte_sha256: 50a612c52f8545373c6ab661b2c243e92d05f2524182d8fc2552160f67d89b8e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 497932 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bf90c <.data>:
    802bf90c:	27bdffd8 	addiu	sp,sp,-40
    802bf910:	afbf0014 	sw	ra,20(sp)
    802bf914:	3c041300 	lui	a0,0x1300
    802bf918:	0c0a7e57 	jal	0x8029f95c
    802bf91c:	24842088 	addiu	a0,a0,8328
    802bf920:	afa2001c 	sw	v0,28(sp)
    802bf924:	8fae001c 	lw	t6,28(sp)
    802bf928:	11c00032 	beqz	t6,0x802bf9f4
    802bf92c:	00000000 	nop
    802bf930:	3c0f8036 	lui	t7,0x8036
    802bf934:	8def1160 	lw	t7,4448(t7)
    802bf938:	3c01447a 	lui	at,0x447a
    802bf93c:	44813000 	mtc1	at,$f6
    802bf940:	c5e4015c 	lwc1	$f4,348(t7)
    802bf944:	4606203c 	c.lt.s	$f4,$f6
    802bf948:	00000000 	nop
    802bf94c:	45000007 	bc1f	0x802bf96c
    802bf950:	00000000 	nop
    802bf954:	3c014000 	lui	at,0x4000
    802bf958:	3c188036 	lui	t8,0x8036
    802bf95c:	8f181160 	lw	t8,4448(t8)
    802bf960:	44814000 	mtc1	at,$f8
    802bf964:	10000006 	b	0x802bf980
    802bf968:	e70800b8 	swc1	$f8,184(t8)
    802bf96c:	3c198036 	lui	t9,0x8036
    802bf970:	8f391160 	lw	t9,4448(t9)
    802bf974:	44805000 	mtc1	zero,$f10
    802bf978:	00000000 	nop
    802bf97c:	e72a00b8 	swc1	$f10,184(t9)
    802bf980:	3c048036 	lui	a0,0x8036
    802bf984:	8c841160 	lw	a0,4448(a0)
    802bf988:	0c0a78be 	jal	0x8029e2f8
    802bf98c:	8fa5001c 	lw	a1,28(sp)
    802bf990:	e7a00024 	swc1	$f0,36(sp)
    802bf994:	3c048036 	lui	a0,0x8036
    802bf998:	8c841160 	lw	a0,4448(a0)
    802bf99c:	0c0a79a5 	jal	0x8029e694
    802bf9a0:	8fa5001c 	lw	a1,28(sp)
    802bf9a4:	a7a20022 	sh	v0,34(sp)
    802bf9a8:	3c014348 	lui	at,0x4348
    802bf9ac:	44819000 	mtc1	at,$f18
    802bf9b0:	c7b00024 	lwc1	$f16,36(sp)
    802bf9b4:	4610903c 	c.lt.s	$f18,$f16
    802bf9b8:	00000000 	nop
    802bf9bc:	45000006 	bc1f	0x802bf9d8
    802bf9c0:	00000000 	nop
    802bf9c4:	87a40022 	lh	a0,34(sp)
    802bf9c8:	0c0a797b 	jal	0x8029e5ec
    802bf9cc:	24050400 	li	a1,1024
    802bf9d0:	10000006 	b	0x802bf9ec
    802bf9d4:	00000000 	nop
    802bf9d8:	87a40022 	lh	a0,34(sp)
    802bf9dc:	34018000 	li	at,0x8000
    802bf9e0:	24050400 	li	a1,1024
    802bf9e4:	0c0a797b 	jal	0x8029e5ec
    802bf9e8:	00812021 	addu	a0,a0,at
    802bf9ec:	0c0a7d2d 	jal	0x8029f4b4
    802bf9f0:	00002025 	move	a0,zero
    802bf9f4:	0c0afd09 	jal	0x802bf424
    802bf9f8:	00000000 	nop
    802bf9fc:	10000001 	b	0x802bfa04
    802bfa00:	00000000 	nop
    802bfa04:	8fbf0014 	lw	ra,20(sp)
    802bfa08:	27bd0028 	addiu	sp,sp,40
    802bfa0c:	03e00008 	jr	ra
    802bfa10:	00000000 	nop
