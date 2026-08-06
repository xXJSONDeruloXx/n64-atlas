# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5305c9638ead0f12a3285d5a3f44b36ab1961820ee49c9201b2c0e826da0a7c2
# target_byte_sha256: 3fa3d9c9ba67ef3274a7757d7d730013afd71f0c79b5869c2ec74af47bd55bb8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 486004 size: 628
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bca74 <.data>:
    802bca74:	27bdffe0 	addiu	sp,sp,-32
    802bca78:	afbf0014 	sw	ra,20(sp)
    802bca7c:	3c01457a 	lui	at,0x457a
    802bca80:	3c0e8036 	lui	t6,0x8036
    802bca84:	8dce1160 	lw	t6,4448(t6)
    802bca88:	44812000 	mtc1	at,$f4
    802bca8c:	00000000 	nop
    802bca90:	e5c40194 	swc1	$f4,404(t6)
    802bca94:	3c0145fa 	lui	at,0x45fa
    802bca98:	3c0f8036 	lui	t7,0x8036
    802bca9c:	8def1160 	lw	t7,4448(t7)
    802bcaa0:	44813000 	mtc1	at,$f6
    802bcaa4:	00000000 	nop
    802bcaa8:	e5e6019c 	swc1	$f6,412(t7)
    802bcaac:	3c188036 	lui	t8,0x8036
    802bcab0:	8f181160 	lw	t8,4448(t8)
    802bcab4:	8f19014c 	lw	t9,332(t8)
    802bcab8:	2f210005 	sltiu	at,t9,5
    802bcabc:	10200079 	beqz	at,0x802bcca4
    802bcac0:	00000000 	nop
    802bcac4:	0019c880 	sll	t9,t9,0x2
    802bcac8:	3c018033 	lui	at,0x8033
    802bcacc:	00390821 	addu	at,at,t9
    802bcad0:	8c397c70 	lw	t9,31856(at)
    802bcad4:	03200008 	jr	t9
    802bcad8:	00000000 	nop
    802bcadc:	3c088036 	lui	t0,0x8036
    802bcae0:	8d081158 	lw	t0,4440(t0)
    802bcae4:	3c0a8036 	lui	t2,0x8036
    802bcae8:	8d4a1160 	lw	t2,4448(t2)
    802bcaec:	8d090214 	lw	t1,532(t0)
    802bcaf0:	152a0006 	bne	t1,t2,0x802bcb0c
    802bcaf4:	00000000 	nop
    802bcaf8:	3c0b8036 	lui	t3,0x8036
    802bcafc:	8d6b1160 	lw	t3,4448(t3)
    802bcb00:	8d6c014c 	lw	t4,332(t3)
    802bcb04:	258d0001 	addiu	t5,t4,1
    802bcb08:	ad6d014c 	sw	t5,332(t3)
    802bcb0c:	3c0f8036 	lui	t7,0x8036
    802bcb10:	8def1160 	lw	t7,4448(t7)
    802bcb14:	240e0100 	li	t6,256
    802bcb18:	adee0118 	sw	t6,280(t7)
    802bcb1c:	10000061 	b	0x802bcca4
    802bcb20:	00000000 	nop
    802bcb24:	3c188036 	lui	t8,0x8036
    802bcb28:	8f181160 	lw	t8,4448(t8)
    802bcb2c:	3c018038 	lui	at,0x8038
    802bcb30:	8f190154 	lw	t9,340(t8)
    802bcb34:	001941c0 	sll	t0,t9,0x7
    802bcb38:	3109ffff 	andi	t1,t0,0xffff
    802bcb3c:	00095103 	sra	t2,t1,0x4
    802bcb40:	000a6080 	sll	t4,t2,0x2
    802bcb44:	002c0821 	addu	at,at,t4
    802bcb48:	c4286000 	lwc1	$f8,24576(at)
    802bcb4c:	3c014380 	lui	at,0x4380
    802bcb50:	44815000 	mtc1	at,$f10
    802bcb54:	44819000 	mtc1	at,$f18
    802bcb58:	460a4402 	mul.s	$f16,$f8,$f10
    802bcb5c:	46109101 	sub.s	$f4,$f18,$f16
    802bcb60:	4600218d 	trunc.w.s	$f6,$f4
    802bcb64:	440b3000 	mfc1	t3,$f6
    802bcb68:	00000000 	nop
    802bcb6c:	af0b0118 	sw	t3,280(t8)
    802bcb70:	3c0e8036 	lui	t6,0x8036
    802bcb74:	8dce1160 	lw	t6,4448(t6)
    802bcb78:	8dcf0154 	lw	t7,340(t6)
    802bcb7c:	29e10081 	slti	at,t7,129
    802bcb80:	14200006 	bnez	at,0x802bcb9c
    802bcb84:	00000000 	nop
    802bcb88:	3c198036 	lui	t9,0x8036
    802bcb8c:	8f391160 	lw	t9,4448(t9)
    802bcb90:	8f28014c 	lw	t0,332(t9)
    802bcb94:	25090001 	addiu	t1,t0,1
    802bcb98:	af29014c 	sw	t1,332(t9)
    802bcb9c:	10000041 	b	0x802bcca4
    802bcba0:	00000000 	nop
    802bcba4:	3c0a8036 	lui	t2,0x8036
    802bcba8:	8d4a1158 	lw	t2,4440(t2)
    802bcbac:	3c0d8036 	lui	t5,0x8036
    802bcbb0:	8dad1160 	lw	t5,4448(t5)
    802bcbb4:	8d4c0214 	lw	t4,532(t2)
    802bcbb8:	118d0006 	beq	t4,t5,0x802bcbd4
    802bcbbc:	00000000 	nop
    802bcbc0:	3c0b8036 	lui	t3,0x8036
    802bcbc4:	8d6b1160 	lw	t3,4448(t3)
    802bcbc8:	8d78014c 	lw	t8,332(t3)
    802bcbcc:	270e0001 	addiu	t6,t8,1
    802bcbd0:	ad6e014c 	sw	t6,332(t3)
    802bcbd4:	3c0f8036 	lui	t7,0x8036
    802bcbd8:	8def1160 	lw	t7,4448(t7)
    802bcbdc:	8de80154 	lw	t0,340(t7)
    802bcbe0:	29010081 	slti	at,t0,129
    802bcbe4:	14200006 	bnez	at,0x802bcc00
    802bcbe8:	00000000 	nop
    802bcbec:	3c098036 	lui	t1,0x8036
    802bcbf0:	8d291160 	lw	t1,4448(t1)
    802bcbf4:	8d39014c 	lw	t9,332(t1)
    802bcbf8:	272a0001 	addiu	t2,t9,1
    802bcbfc:	ad2a014c 	sw	t2,332(t1)
    802bcc00:	3c0c8036 	lui	t4,0x8036
    802bcc04:	8d8c1160 	lw	t4,4448(t4)
    802bcc08:	ad800118 	sw	zero,280(t4)
    802bcc0c:	0c0af24d 	jal	0x802bc934
    802bcc10:	00000000 	nop
    802bcc14:	10000023 	b	0x802bcca4
    802bcc18:	00000000 	nop
    802bcc1c:	3c0d8036 	lui	t5,0x8036
    802bcc20:	8dad1160 	lw	t5,4448(t5)
    802bcc24:	3c018038 	lui	at,0x8038
    802bcc28:	8db80154 	lw	t8,340(t5)
    802bcc2c:	001871c0 	sll	t6,t8,0x7
    802bcc30:	31cbffff 	andi	t3,t6,0xffff
    802bcc34:	000b7903 	sra	t7,t3,0x4
    802bcc38:	000f4080 	sll	t0,t7,0x2
    802bcc3c:	00280821 	addu	at,at,t0
    802bcc40:	c4286000 	lwc1	$f8,24576(at)
    802bcc44:	3c014380 	lui	at,0x4380
    802bcc48:	44815000 	mtc1	at,$f10
    802bcc4c:	00000000 	nop
    802bcc50:	460a4482 	mul.s	$f18,$f8,$f10
    802bcc54:	4600940d 	trunc.w.s	$f16,$f18
    802bcc58:	440a8000 	mfc1	t2,$f16
    802bcc5c:	00000000 	nop
    802bcc60:	adaa0118 	sw	t2,280(t5)
    802bcc64:	3c098036 	lui	t1,0x8036
    802bcc68:	8d291160 	lw	t1,4448(t1)
    802bcc6c:	8d2c0154 	lw	t4,340(t1)
    802bcc70:	29810081 	slti	at,t4,129
    802bcc74:	14200004 	bnez	at,0x802bcc88
    802bcc78:	00000000 	nop
    802bcc7c:	3c188036 	lui	t8,0x8036
    802bcc80:	8f181160 	lw	t8,4448(t8)
    802bcc84:	af00014c 	sw	zero,332(t8)
    802bcc88:	10000006 	b	0x802bcca4
    802bcc8c:	00000000 	nop
    802bcc90:	3c0e8036 	lui	t6,0x8036
    802bcc94:	8dce1160 	lw	t6,4448(t6)
    802bcc98:	adc0014c 	sw	zero,332(t6)
    802bcc9c:	10000001 	b	0x802bcca4
    802bcca0:	00000000 	nop
    802bcca4:	3c0b8036 	lui	t3,0x8036
    802bcca8:	8d6b1160 	lw	t3,4448(t3)
    802bccac:	8d6f0118 	lw	t7,280(t3)
    802bccb0:	000f4023 	negu	t0,t7
    802bccb4:	ad680118 	sw	t0,280(t3)
    802bccb8:	3c198036 	lui	t9,0x8036
    802bccbc:	8f391160 	lw	t9,4448(t9)
    802bccc0:	8f2a00c8 	lw	t2,200(t9)
    802bccc4:	8f2d0118 	lw	t5,280(t9)
    802bccc8:	014d4821 	addu	t1,t2,t5
    802bcccc:	af2900c8 	sw	t1,200(t9)
    802bccd0:	10000001 	b	0x802bccd8
    802bccd4:	00000000 	nop
    802bccd8:	8fbf0014 	lw	ra,20(sp)
    802bccdc:	27bd0020 	addiu	sp,sp,32
    802bcce0:	03e00008 	jr	ra
    802bcce4:	00000000 	nop
