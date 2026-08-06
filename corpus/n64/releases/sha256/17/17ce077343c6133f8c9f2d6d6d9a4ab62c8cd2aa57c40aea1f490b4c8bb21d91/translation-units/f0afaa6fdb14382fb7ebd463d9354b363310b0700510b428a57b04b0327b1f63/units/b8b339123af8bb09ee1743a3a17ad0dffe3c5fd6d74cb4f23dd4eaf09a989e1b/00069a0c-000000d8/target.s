# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:834de9d0f097c6e5d532dcd64c05cff54be8d6d803d88fadcd96909ac618fc02
# target_byte_sha256: f2daf6963f428e863bccae529125be98ae21385cb65b02961e6cf05f5747f2ee
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 432652 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802afa0c <.data>:
    802afa0c:	27bdffe8 	addiu	sp,sp,-24
    802afa10:	afbf0014 	sw	ra,20(sp)
    802afa14:	3c0e8036 	lui	t6,0x8036
    802afa18:	8dce1160 	lw	t6,4448(t6)
    802afa1c:	8dcf0154 	lw	t7,340(t6)
    802afa20:	15e0001e 	bnez	t7,0x802afa9c
    802afa24:	00000000 	nop
    802afa28:	0c0e0f2d 	jal	0x80383cb4
    802afa2c:	00000000 	nop
    802afa30:	3c014000 	lui	at,0x4000
    802afa34:	44812000 	mtc1	at,$f4
    802afa38:	3c013fe0 	lui	at,0x3fe0
    802afa3c:	44815800 	mtc1	at,$f11
    802afa40:	46040182 	mul.s	$f6,$f0,$f4
    802afa44:	44805000 	mtc1	zero,$f10
    802afa48:	3c188036 	lui	t8,0x8036
    802afa4c:	8f181160 	lw	t8,4448(t8)
    802afa50:	46003221 	cvt.d.s	$f8,$f6
    802afa54:	462a4400 	add.d	$f16,$f8,$f10
    802afa58:	462084a0 	cvt.s.d	$f18,$f16
    802afa5c:	e71200b8 	swc1	$f18,184(t8)
    802afa60:	0c0e0eec 	jal	0x80383bb0
    802afa64:	00000000 	nop
    802afa68:	3c198036 	lui	t9,0x8036
    802afa6c:	8f391160 	lw	t9,4448(t9)
    802afa70:	af2200c8 	sw	v0,200(t9)
    802afa74:	3c014100 	lui	at,0x4100
    802afa78:	3c088036 	lui	t0,0x8036
    802afa7c:	8d081160 	lw	t0,4448(t0)
    802afa80:	44812000 	mtc1	at,$f4
    802afa84:	00000000 	nop
    802afa88:	e50400b0 	swc1	$f4,176(t0)
    802afa8c:	3c098036 	lui	t1,0x8036
    802afa90:	8d291160 	lw	t1,4448(t1)
    802afa94:	c526002c 	lwc1	$f6,44(t1)
    802afa98:	e52600f4 	swc1	$f6,244(t1)
    802afa9c:	3c0a8036 	lui	t2,0x8036
    802afaa0:	8d4a1160 	lw	t2,4448(t2)
    802afaa4:	8d4b00c8 	lw	t3,200(t2)
    802afaa8:	8d4c0118 	lw	t4,280(t2)
    802afaac:	016c6821 	addu	t5,t3,t4
    802afab0:	ad4d00c8 	sw	t5,200(t2)
    802afab4:	3c0e8036 	lui	t6,0x8036
    802afab8:	8dce1160 	lw	t6,4448(t6)
    802afabc:	c5c800a4 	lwc1	$f8,164(t6)
    802afac0:	c5ca00b0 	lwc1	$f10,176(t6)
    802afac4:	460a4400 	add.s	$f16,$f8,$f10
    802afac8:	e5d000a4 	swc1	$f16,164(t6)
    802afacc:	10000001 	b	0x802afad4
    802afad0:	00000000 	nop
    802afad4:	8fbf0014 	lw	ra,20(sp)
    802afad8:	27bd0018 	addiu	sp,sp,24
    802afadc:	03e00008 	jr	ra
    802afae0:	00000000 	nop
