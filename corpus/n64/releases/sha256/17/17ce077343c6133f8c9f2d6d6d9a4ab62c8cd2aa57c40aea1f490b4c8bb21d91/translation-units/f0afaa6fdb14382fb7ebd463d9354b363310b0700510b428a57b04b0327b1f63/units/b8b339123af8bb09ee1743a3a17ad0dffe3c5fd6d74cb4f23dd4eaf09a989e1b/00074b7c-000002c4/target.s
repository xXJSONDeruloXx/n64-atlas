# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cee376eacf745bff27876f1538847aca89ba5d807edec7d37cb9431a2e00dddb
# target_byte_sha256: 9f9375e114679ee6dff5cc397474936b576a80d764bd3b0ebd4e469562d5aedd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 478076 size: 708
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bab7c <.data>:
    802bab7c:	27bdffe8 	addiu	sp,sp,-24
    802bab80:	afbf0014 	sw	ra,20(sp)
    802bab84:	0c0aea56 	jal	0x802ba958
    802bab88:	00000000 	nop
    802bab8c:	0c0aea1a 	jal	0x802ba868
    802bab90:	00000000 	nop
    802bab94:	10400034 	beqz	v0,0x802bac68
    802bab98:	00000000 	nop
    802bab9c:	3c0e8036 	lui	t6,0x8036
    802baba0:	8dce1160 	lw	t6,4448(t6)
    802baba4:	3c01442f 	lui	at,0x442f
    802baba8:	44813000 	mtc1	at,$f6
    802babac:	c5c4015c 	lwc1	$f4,348(t6)
    802babb0:	4604303c 	c.lt.s	$f6,$f4
    802babb4:	00000000 	nop
    802babb8:	4500000d 	bc1f	0x802babf0
    802babbc:	00000000 	nop
    802babc0:	3c01447a 	lui	at,0x447a
    802babc4:	44814000 	mtc1	at,$f8
    802babc8:	00000000 	nop
    802babcc:	4608203c 	c.lt.s	$f4,$f8
    802babd0:	00000000 	nop
    802babd4:	45000006 	bc1f	0x802babf0
    802babd8:	00000000 	nop
    802babdc:	3c188036 	lui	t8,0x8036
    802babe0:	8f181160 	lw	t8,4448(t8)
    802babe4:	240f0001 	li	t7,1
    802babe8:	1000001d 	b	0x802bac60
    802babec:	af0f014c 	sw	t7,332(t8)
    802babf0:	3c198036 	lui	t9,0x8036
    802babf4:	8f391160 	lw	t9,4448(t9)
    802babf8:	3c01442f 	lui	at,0x442f
    802babfc:	44818000 	mtc1	at,$f16
    802bac00:	c72a015c 	lwc1	$f10,348(t9)
    802bac04:	4610503e 	c.le.s	$f10,$f16
    802bac08:	00000000 	nop
    802bac0c:	45000014 	bc1f	0x802bac60
    802bac10:	00000000 	nop
    802bac14:	3c014348 	lui	at,0x4348
    802bac18:	44819000 	mtc1	at,$f18
    802bac1c:	00000000 	nop
    802bac20:	460a903c 	c.lt.s	$f18,$f10
    802bac24:	00000000 	nop
    802bac28:	4500000d 	bc1f	0x802bac60
    802bac2c:	00000000 	nop
    802bac30:	3c088036 	lui	t0,0x8036
    802bac34:	8d081160 	lw	t0,4448(t0)
    802bac38:	8d040160 	lw	a0,352(t0)
    802bac3c:	0c0a846a 	jal	0x802a11a8
    802bac40:	8d0500c8 	lw	a1,200(t0)
    802bac44:	28411001 	slti	at,v0,4097
    802bac48:	14200005 	bnez	at,0x802bac60
    802bac4c:	00000000 	nop
    802bac50:	3c0a8036 	lui	t2,0x8036
    802bac54:	8d4a1160 	lw	t2,4448(t2)
    802bac58:	24090002 	li	t1,2
    802bac5c:	ad49014c 	sw	t1,332(t2)
    802bac60:	1000000e 	b	0x802bac9c
    802bac64:	00000000 	nop
    802bac68:	3c0b8036 	lui	t3,0x8036
    802bac6c:	8d6b1160 	lw	t3,4448(t3)
    802bac70:	3c014396 	lui	at,0x4396
    802bac74:	44812000 	mtc1	at,$f4
    802bac78:	c566015c 	lwc1	$f6,348(t3)
    802bac7c:	4604303c 	c.lt.s	$f6,$f4
    802bac80:	00000000 	nop
    802bac84:	45000005 	bc1f	0x802bac9c
    802bac88:	00000000 	nop
    802bac8c:	3c0d8036 	lui	t5,0x8036
    802bac90:	8dad1160 	lw	t5,4448(t5)
    802bac94:	240c0001 	li	t4,1
    802bac98:	adac014c 	sw	t4,332(t5)
    802bac9c:	3c0e8036 	lui	t6,0x8036
    802baca0:	8dce1160 	lw	t6,4448(t6)
    802baca4:	24010002 	li	at,2
    802baca8:	85cf01ac 	lh	t7,428(t6)
    802bacac:	15e10005 	bne	t7,at,0x802bacc4
    802bacb0:	00000000 	nop
    802bacb4:	3c198036 	lui	t9,0x8036
    802bacb8:	8f391160 	lw	t9,4448(t9)
    802bacbc:	24180004 	li	t8,4
    802bacc0:	af38014c 	sw	t8,332(t9)
    802bacc4:	3c088036 	lui	t0,0x8036
    802bacc8:	8d081160 	lw	t0,4448(t0)
    802baccc:	24010003 	li	at,3
    802bacd0:	850901ac 	lh	t1,428(t0)
    802bacd4:	15210041 	bne	t1,at,0x802baddc
    802bacd8:	00000000 	nop
    802bacdc:	3c0a8036 	lui	t2,0x8036
    802bace0:	8d4a1158 	lw	t2,4440(t2)
    802bace4:	3c0d8036 	lui	t5,0x8036
    802bace8:	8dad1160 	lw	t5,4448(t5)
    802bacec:	8d4b00c8 	lw	t3,200(t2)
    802bacf0:	34018000 	li	at,0x8000
    802bacf4:	01616021 	addu	t4,t3,at
    802bacf8:	adac00c8 	sw	t4,200(t5)
    802bacfc:	3c014248 	lui	at,0x4248
    802bad00:	44816000 	mtc1	at,$f12
    802bad04:	3c014316 	lui	at,0x4316
    802bad08:	44817000 	mtc1	at,$f14
    802bad0c:	0c0ac53d 	jal	0x802b14f4
    802bad10:	00000000 	nop
    802bad14:	10400006 	beqz	v0,0x802bad30
    802bad18:	00000000 	nop
    802bad1c:	3c0f8036 	lui	t7,0x8036
    802bad20:	8def1160 	lw	t7,4448(t7)
    802bad24:	240e0003 	li	t6,3
    802bad28:	10000028 	b	0x802badcc
    802bad2c:	adee014c 	sw	t6,332(t7)
    802bad30:	3c188036 	lui	t8,0x8036
    802bad34:	8f181158 	lw	t8,4440(t8)
    802bad38:	3c098036 	lui	t1,0x8036
    802bad3c:	8d291160 	lw	t1,4448(t1)
    802bad40:	8f1900c8 	lw	t9,200(t8)
    802bad44:	27284000 	addiu	t0,t9,16384
    802bad48:	ad2800c8 	sw	t0,200(t1)
    802bad4c:	3c014248 	lui	at,0x4248
    802bad50:	44816000 	mtc1	at,$f12
    802bad54:	3c014316 	lui	at,0x4316
    802bad58:	44817000 	mtc1	at,$f14
    802bad5c:	0c0ac53d 	jal	0x802b14f4
    802bad60:	00000000 	nop
    802bad64:	10400006 	beqz	v0,0x802bad80
    802bad68:	00000000 	nop
    802bad6c:	3c0b8036 	lui	t3,0x8036
    802bad70:	8d6b1160 	lw	t3,4448(t3)
    802bad74:	240a0003 	li	t2,3
    802bad78:	10000014 	b	0x802badcc
    802bad7c:	ad6a014c 	sw	t2,332(t3)
    802bad80:	3c0c8036 	lui	t4,0x8036
    802bad84:	8d8c1158 	lw	t4,4440(t4)
    802bad88:	3c0f8036 	lui	t7,0x8036
    802bad8c:	8def1160 	lw	t7,4448(t7)
    802bad90:	8d8d00c8 	lw	t5,200(t4)
    802bad94:	25aec000 	addiu	t6,t5,-16384
    802bad98:	adee00c8 	sw	t6,200(t7)
    802bad9c:	3c014248 	lui	at,0x4248
    802bada0:	44816000 	mtc1	at,$f12
    802bada4:	3c014316 	lui	at,0x4316
    802bada8:	44817000 	mtc1	at,$f14
    802badac:	0c0ac53d 	jal	0x802b14f4
    802badb0:	00000000 	nop
    802badb4:	10400005 	beqz	v0,0x802badcc
    802badb8:	00000000 	nop
    802badbc:	3c198036 	lui	t9,0x8036
    802badc0:	8f391160 	lw	t9,4448(t9)
    802badc4:	24180003 	li	t8,3
    802badc8:	af38014c 	sw	t8,332(t9)
    802badcc:	3c098036 	lui	t1,0x8036
    802badd0:	8d291160 	lw	t1,4448(t1)
    802badd4:	24080004 	li	t0,4
    802badd8:	a52801ac 	sh	t0,428(t1)
    802baddc:	3c0a8036 	lui	t2,0x8036
    802bade0:	8d4a1160 	lw	t2,4448(t2)
    802bade4:	24010001 	li	at,1
    802bade8:	8d4b0144 	lw	t3,324(t2)
    802badec:	1561000e 	bne	t3,at,0x802bae28
    802badf0:	00000000 	nop
    802badf4:	3c0c8036 	lui	t4,0x8036
    802badf8:	8d8c1160 	lw	t4,4448(t4)
    802badfc:	3c018033 	lui	at,0x8033
    802bae00:	c4307c04 	lwc1	$f16,31748(at)
    802bae04:	c58800a4 	lwc1	$f8,164(t4)
    802bae08:	4610403c 	c.lt.s	$f8,$f16
    802bae0c:	00000000 	nop
    802bae10:	45000005 	bc1f	0x802bae28
    802bae14:	00000000 	nop
    802bae18:	3c0e8036 	lui	t6,0x8036
    802bae1c:	8dce1160 	lw	t6,4448(t6)
    802bae20:	240d0007 	li	t5,7
    802bae24:	adcd014c 	sw	t5,332(t6)
    802bae28:	10000001 	b	0x802bae30
    802bae2c:	00000000 	nop
    802bae30:	8fbf0014 	lw	ra,20(sp)
    802bae34:	27bd0018 	addiu	sp,sp,24
    802bae38:	03e00008 	jr	ra
    802bae3c:	00000000 	nop
