# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:67b9585cb9a6bbde2117fbaf3f26d67fe80007fdfbd230ddc64c5da72ce5bf4a
# target_byte_sha256: b9c13a2af7000e460fe8f205bea256d6075a7ab21afa6804d4446066f0d0d44f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 412256 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aaa60 <.data>:
    802aaa60:	27bdfff8 	addiu	sp,sp,-8
    802aaa64:	3c0e8036 	lui	t6,0x8036
    802aaa68:	8dce1160 	lw	t6,4448(t6)
    802aaa6c:	8dcf0154 	lw	t7,340(t6)
    802aaa70:	15e00031 	bnez	t7,0x802aab38
    802aaa74:	00000000 	nop
    802aaa78:	3c188036 	lui	t8,0x8036
    802aaa7c:	8f181160 	lw	t8,4448(t8)
    802aaa80:	8f190188 	lw	t9,392(t8)
    802aaa84:	00194603 	sra	t0,t9,0x18
    802aaa88:	310900ff 	andi	t1,t0,0xff
    802aaa8c:	a7a90006 	sh	t1,6(sp)
    802aaa90:	97aa0006 	lhu	t2,6(sp)
    802aaa94:	15400007 	bnez	t2,0x802aaab4
    802aaa98:	00000000 	nop
    802aaa9c:	3c014248 	lui	at,0x4248
    802aaaa0:	3c0b8036 	lui	t3,0x8036
    802aaaa4:	8d6b1160 	lw	t3,4448(t3)
    802aaaa8:	44812000 	mtc1	at,$f4
    802aaaac:	1000001c 	b	0x802aab20
    802aaab0:	e56401f8 	swc1	$f4,504(t3)
    802aaab4:	97ac0006 	lhu	t4,6(sp)
    802aaab8:	240100ff 	li	at,255
    802aaabc:	15810007 	bne	t4,at,0x802aaadc
    802aaac0:	00000000 	nop
    802aaac4:	3c018033 	lui	at,0x8033
    802aaac8:	3c0d8036 	lui	t5,0x8036
    802aaacc:	8dad1160 	lw	t5,4448(t5)
    802aaad0:	c4267948 	lwc1	$f6,31048(at)
    802aaad4:	10000012 	b	0x802aab20
    802aaad8:	e5a601f8 	swc1	$f6,504(t5)
    802aaadc:	97ae0006 	lhu	t6,6(sp)
    802aaae0:	448e4000 	mtc1	t6,$f8
    802aaae4:	05c10006 	bgez	t6,0x802aab00
    802aaae8:	468042a1 	cvt.d.w	$f10,$f8
    802aaaec:	3c0141f0 	lui	at,0x41f0
    802aaaf0:	44818800 	mtc1	at,$f17
    802aaaf4:	44808000 	mtc1	zero,$f16
    802aaaf8:	00000000 	nop
    802aaafc:	46305280 	add.d	$f10,$f10,$f16
    802aab00:	3c014024 	lui	at,0x4024
    802aab04:	44819800 	mtc1	at,$f19
    802aab08:	44809000 	mtc1	zero,$f18
    802aab0c:	3c0f8036 	lui	t7,0x8036
    802aab10:	8def1160 	lw	t7,4448(t7)
    802aab14:	46325102 	mul.d	$f4,$f10,$f18
    802aab18:	462021a0 	cvt.s.d	$f6,$f4
    802aab1c:	e5e601f8 	swc1	$f6,504(t7)
    802aab20:	3c014248 	lui	at,0x4248
    802aab24:	3c188036 	lui	t8,0x8036
    802aab28:	8f181160 	lw	t8,4448(t8)
    802aab2c:	44814000 	mtc1	at,$f8
    802aab30:	00000000 	nop
    802aab34:	e70801fc 	swc1	$f8,508(t8)
    802aab38:	3c198036 	lui	t9,0x8036
    802aab3c:	8f391160 	lw	t9,4448(t9)
    802aab40:	af200134 	sw	zero,308(t9)
    802aab44:	10000001 	b	0x802aab4c
    802aab48:	00000000 	nop
    802aab4c:	03e00008 	jr	ra
    802aab50:	27bd0008 	addiu	sp,sp,8
