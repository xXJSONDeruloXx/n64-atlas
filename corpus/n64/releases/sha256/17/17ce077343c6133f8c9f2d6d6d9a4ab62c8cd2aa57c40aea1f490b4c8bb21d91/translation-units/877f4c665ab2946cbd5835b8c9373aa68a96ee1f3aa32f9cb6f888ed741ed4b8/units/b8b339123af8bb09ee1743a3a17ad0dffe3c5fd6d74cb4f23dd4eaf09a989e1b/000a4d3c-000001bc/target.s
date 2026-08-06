# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b374a921f06acf61621497dc976f806ba9302894205ef46023d7d3221cf25607
# target_byte_sha256: fdbd5b0ec00f4b4875b9c0d07629633e605eec532256c938ad8de9a34aeecd9d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 675132 size: 444
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ead3c <.data>:
    802ead3c:	27bdffe0 	addiu	sp,sp,-32
    802ead40:	afbf0014 	sw	ra,20(sp)
    802ead44:	3c0e8034 	lui	t6,0x8034
    802ead48:	25ceb170 	addiu	t6,t6,-20112
    802ead4c:	85cf0076 	lh	t7,118(t6)
    802ead50:	448f2000 	mtc1	t7,$f4
    802ead54:	00000000 	nop
    802ead58:	468021a0 	cvt.s.w	$f6,$f4
    802ead5c:	e7a6001c 	swc1	$f6,28(sp)
    802ead60:	3c188036 	lui	t8,0x8036
    802ead64:	8f181160 	lw	t8,4448(t8)
    802ead68:	3c018038 	lui	at,0x8038
    802ead6c:	44808000 	mtc1	zero,$f16
    802ead70:	971900fe 	lhu	t9,254(t8)
    802ead74:	44802000 	mtc1	zero,$f4
    802ead78:	00194103 	sra	t0,t9,0x4
    802ead7c:	00084880 	sll	t1,t0,0x2
    802ead80:	00290821 	addu	at,at,t1
    802ead84:	c4286000 	lwc1	$f8,24576(at)
    802ead88:	3c013fe0 	lui	at,0x3fe0
    802ead8c:	44818800 	mtc1	at,$f17
    802ead90:	460042a1 	cvt.d.s	$f10,$f8
    802ead94:	3c014000 	lui	at,0x4000
    802ead98:	46305482 	mul.d	$f18,$f10,$f16
    802ead9c:	44812800 	mtc1	at,$f5
    802eada0:	00000000 	nop
    802eada4:	46249180 	add.d	$f6,$f18,$f4
    802eada8:	46203220 	cvt.s.d	$f8,$f6
    802eadac:	e708002c 	swc1	$f8,44(t8)
    802eadb0:	3c0a8036 	lui	t2,0x8036
    802eadb4:	8d4a1160 	lw	t2,4448(t2)
    802eadb8:	8d4b00fc 	lw	t3,252(t2)
    802eadbc:	8d4c0104 	lw	t4,260(t2)
    802eadc0:	016c6821 	addu	t5,t3,t4
    802eadc4:	ad4d00fc 	sw	t5,252(t2)
    802eadc8:	3c0e8036 	lui	t6,0x8036
    802eadcc:	8dce1160 	lw	t6,4448(t6)
    802eadd0:	3c018038 	lui	at,0x8038
    802eadd4:	44809000 	mtc1	zero,$f18
    802eadd8:	95cf0102 	lhu	t7,258(t6)
    802eaddc:	44803000 	mtc1	zero,$f6
    802eade0:	000fc903 	sra	t9,t7,0x4
    802eade4:	00194080 	sll	t0,t9,0x2
    802eade8:	00280821 	addu	at,at,t0
    802eadec:	c42a6000 	lwc1	$f10,24576(at)
    802eadf0:	3c013fe0 	lui	at,0x3fe0
    802eadf4:	44819800 	mtc1	at,$f19
    802eadf8:	46005421 	cvt.d.s	$f16,$f10
    802eadfc:	3c014000 	lui	at,0x4000
    802eae00:	46328102 	mul.d	$f4,$f16,$f18
    802eae04:	44813800 	mtc1	at,$f7
    802eae08:	00000000 	nop
    802eae0c:	46262200 	add.d	$f8,$f4,$f6
    802eae10:	462042a0 	cvt.s.d	$f10,$f8
    802eae14:	e5ca0030 	swc1	$f10,48(t6)
    802eae18:	3c098036 	lui	t1,0x8036
    802eae1c:	8d291160 	lw	t1,4448(t1)
    802eae20:	8d380100 	lw	t8,256(t1)
    802eae24:	8d2b0108 	lw	t3,264(t1)
    802eae28:	030b6021 	addu	t4,t8,t3
    802eae2c:	ad2c0100 	sw	t4,256(t1)
    802eae30:	3c0d8036 	lui	t5,0x8036
    802eae34:	8dad1160 	lw	t5,4448(t5)
    802eae38:	c7b2001c 	lwc1	$f18,28(sp)
    802eae3c:	c5b000a4 	lwc1	$f16,164(t5)
    802eae40:	4610903c 	c.lt.s	$f18,$f16
    802eae44:	00000000 	nop
    802eae48:	45000011 	bc1f	0x802eae90
    802eae4c:	00000000 	nop
    802eae50:	3c0a8036 	lui	t2,0x8036
    802eae54:	8d4a1160 	lw	t2,4448(t2)
    802eae58:	a5400074 	sh	zero,116(t2)
    802eae5c:	3c0f8036 	lui	t7,0x8036
    802eae60:	8def1160 	lw	t7,4448(t7)
    802eae64:	3c0140a0 	lui	at,0x40a0
    802eae68:	44813000 	mtc1	at,$f6
    802eae6c:	c5e400a4 	lwc1	$f4,164(t7)
    802eae70:	46062200 	add.s	$f8,$f4,$f6
    802eae74:	e5e800a4 	swc1	$f8,164(t7)
    802eae78:	3c048036 	lui	a0,0x8036
    802eae7c:	3c061300 	lui	a2,0x1300
    802eae80:	24c62d28 	addiu	a2,a2,11560
    802eae84:	8c841160 	lw	a0,4448(a0)
    802eae88:	0c0a7b73 	jal	0x8029edcc
    802eae8c:	240500a5 	li	a1,165
    802eae90:	3c198036 	lui	t9,0x8036
    802eae94:	8f391160 	lw	t9,4448(t9)
    802eae98:	8f280154 	lw	t0,340(t9)
    802eae9c:	2901003d 	slti	at,t0,61
    802eaea0:	14200004 	bnez	at,0x802eaeb4
    802eaea4:	00000000 	nop
    802eaea8:	3c0e8036 	lui	t6,0x8036
    802eaeac:	8dce1160 	lw	t6,4448(t6)
    802eaeb0:	a5c00074 	sh	zero,116(t6)
    802eaeb4:	3c188036 	lui	t8,0x8036
    802eaeb8:	8f181160 	lw	t8,4448(t8)
    802eaebc:	c70a00a4 	lwc1	$f10,164(t8)
    802eaec0:	c71000b0 	lwc1	$f16,176(t8)
    802eaec4:	46105480 	add.s	$f18,$f10,$f16
    802eaec8:	e71200a4 	swc1	$f18,164(t8)
    802eaecc:	3c0b8036 	lui	t3,0x8036
    802eaed0:	8d6b1160 	lw	t3,4448(t3)
    802eaed4:	8d6c0154 	lw	t4,340(t3)
    802eaed8:	25890001 	addiu	t1,t4,1
    802eaedc:	ad690154 	sw	t1,340(t3)
    802eaee0:	10000001 	b	0x802eaee8
    802eaee4:	00000000 	nop
    802eaee8:	8fbf0014 	lw	ra,20(sp)
    802eaeec:	27bd0020 	addiu	sp,sp,32
    802eaef0:	03e00008 	jr	ra
    802eaef4:	00000000 	nop
