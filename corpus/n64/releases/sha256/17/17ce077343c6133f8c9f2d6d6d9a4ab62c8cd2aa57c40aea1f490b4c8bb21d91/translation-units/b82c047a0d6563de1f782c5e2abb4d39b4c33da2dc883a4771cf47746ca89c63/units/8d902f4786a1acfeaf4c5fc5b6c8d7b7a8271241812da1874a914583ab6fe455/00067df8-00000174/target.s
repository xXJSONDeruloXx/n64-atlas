# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89f7e63919f9cf0a8a190fbec38320a87fe5321626e69f960f5cc3cfe0af8745
# target_byte_sha256: 5b916f4fd88faf0628ee3923e08e2d077489a62faa8d7407599d1052632bd0eb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 425464 size: 372
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802addf8 <.data>:
    802addf8:	27bdffe0 	addiu	sp,sp,-32
    802addfc:	afbf0014 	sw	ra,20(sp)
    802ade00:	3c0e8036 	lui	t6,0x8036
    802ade04:	8dce1160 	lw	t6,4448(t6)
    802ade08:	3c088033 	lui	t0,0x8033
    802ade0c:	8dcf0144 	lw	t7,324(t6)
    802ade10:	000fc080 	sll	t8,t7,0x2
    802ade14:	030fc023 	subu	t8,t8,t7
    802ade18:	0018c840 	sll	t9,t8,0x1
    802ade1c:	01194021 	addu	t0,t0,t9
    802ade20:	850802f0 	lh	t0,752(t0)
    802ade24:	afa8001c 	sw	t0,28(sp)
    802ade28:	8fa9001c 	lw	t1,28(sp)
    802ade2c:	15200022 	bnez	t1,0x802adeb8
    802ade30:	00000000 	nop
    802ade34:	3c0a8036 	lui	t2,0x8036
    802ade38:	8d4a1160 	lw	t2,4448(t2)
    802ade3c:	3c0e8033 	lui	t6,0x8033
    802ade40:	8d4b0144 	lw	t3,324(t2)
    802ade44:	000b6080 	sll	t4,t3,0x2
    802ade48:	018b6023 	subu	t4,t4,t3
    802ade4c:	000c6840 	sll	t5,t4,0x1
    802ade50:	01cd7021 	addu	t6,t6,t5
    802ade54:	85ce02ec 	lh	t6,748(t6)
    802ade58:	448e2000 	mtc1	t6,$f4
    802ade5c:	00000000 	nop
    802ade60:	468021a0 	cvt.s.w	$f6,$f4
    802ade64:	e54600f4 	swc1	$f6,244(t2)
    802ade68:	3c0f8036 	lui	t7,0x8036
    802ade6c:	8def1160 	lw	t7,4448(t7)
    802ade70:	c5e80168 	lwc1	$f8,360(t7)
    802ade74:	e5e800f8 	swc1	$f8,248(t7)
    802ade78:	3c188036 	lui	t8,0x8036
    802ade7c:	8f181160 	lw	t8,4448(t8)
    802ade80:	3c014000 	lui	at,0x4000
    802ade84:	44812000 	mtc1	at,$f4
    802ade88:	c70a00f8 	lwc1	$f10,248(t8)
    802ade8c:	c71000f4 	lwc1	$f16,244(t8)
    802ade90:	46105480 	add.s	$f18,$f10,$f16
    802ade94:	46049183 	div.s	$f6,$f18,$f4
    802ade98:	e70600fc 	swc1	$f6,252(t8)
    802ade9c:	3c041300 	lui	a0,0x1300
    802adea0:	0c0a853f 	jal	0x802a14fc
    802adea4:	24840cfc 	addiu	a0,a0,3324
    802adea8:	3c198036 	lui	t9,0x8036
    802adeac:	8f391160 	lw	t9,4448(t9)
    802adeb0:	10000028 	b	0x802adf54
    802adeb4:	af220100 	sw	v0,256(t9)
    802adeb8:	3c088036 	lui	t0,0x8036
    802adebc:	8d081160 	lw	t0,4448(t0)
    802adec0:	3c0d8033 	lui	t5,0x8033
    802adec4:	8d090144 	lw	t1,324(t0)
    802adec8:	00095880 	sll	t3,t1,0x2
    802adecc:	01695823 	subu	t3,t3,t1
    802aded0:	000b6040 	sll	t4,t3,0x1
    802aded4:	01ac6821 	addu	t5,t5,t4
    802aded8:	85ad02ec 	lh	t5,748(t5)
    802adedc:	448d4000 	mtc1	t5,$f8
    802adee0:	00000000 	nop
    802adee4:	468042a0 	cvt.s.w	$f10,$f8
    802adee8:	e50a00f4 	swc1	$f10,244(t0)
    802adeec:	3c0e8036 	lui	t6,0x8036
    802adef0:	8dce1160 	lw	t6,4448(t6)
    802adef4:	3c198033 	lui	t9,0x8033
    802adef8:	8dca0144 	lw	t2,324(t6)
    802adefc:	000a7880 	sll	t7,t2,0x2
    802adf00:	01ea7823 	subu	t7,t7,t2
    802adf04:	000fc040 	sll	t8,t7,0x1
    802adf08:	0338c821 	addu	t9,t9,t8
    802adf0c:	873902ee 	lh	t9,750(t9)
    802adf10:	44998000 	mtc1	t9,$f16
    802adf14:	00000000 	nop
    802adf18:	468084a0 	cvt.s.w	$f18,$f16
    802adf1c:	e5d200f8 	swc1	$f18,248(t6)
    802adf20:	3c098036 	lui	t1,0x8036
    802adf24:	8d291160 	lw	t1,4448(t1)
    802adf28:	3c014000 	lui	at,0x4000
    802adf2c:	44815000 	mtc1	at,$f10
    802adf30:	c52400f8 	lwc1	$f4,248(t1)
    802adf34:	c52600f4 	lwc1	$f6,244(t1)
    802adf38:	46062200 	add.s	$f8,$f4,$f6
    802adf3c:	460a4403 	div.s	$f16,$f8,$f10
    802adf40:	e53000fc 	swc1	$f16,252(t1)
    802adf44:	3c0c8036 	lui	t4,0x8036
    802adf48:	8d8c1160 	lw	t4,4448(t4)
    802adf4c:	240b0002 	li	t3,2
    802adf50:	ad8b0100 	sw	t3,256(t4)
    802adf54:	10000001 	b	0x802adf5c
    802adf58:	00000000 	nop
    802adf5c:	8fbf0014 	lw	ra,20(sp)
    802adf60:	27bd0020 	addiu	sp,sp,32
    802adf64:	03e00008 	jr	ra
    802adf68:	00000000 	nop
