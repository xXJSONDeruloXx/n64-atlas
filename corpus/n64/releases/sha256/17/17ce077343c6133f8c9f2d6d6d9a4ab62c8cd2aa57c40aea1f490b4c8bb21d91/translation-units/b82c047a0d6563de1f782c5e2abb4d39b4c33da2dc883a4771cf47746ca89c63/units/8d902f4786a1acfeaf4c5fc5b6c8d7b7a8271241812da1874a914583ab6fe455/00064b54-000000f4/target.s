# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc03e69b9b8b791ded287a71057a353ece9dc2b38ff45555a8f27abd3b9e97b9
# target_byte_sha256: 97b7d607a176012713897c7c51ce53d21c164fbd609080ba1be99bacb915918b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 412500 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aab54 <.data>:
    802aab54:	27bdfff8 	addiu	sp,sp,-8
    802aab58:	3c0e8036 	lui	t6,0x8036
    802aab5c:	8dce1160 	lw	t6,4448(t6)
    802aab60:	8dcf0154 	lw	t7,340(t6)
    802aab64:	15e00031 	bnez	t7,0x802aac2c
    802aab68:	00000000 	nop
    802aab6c:	3c188036 	lui	t8,0x8036
    802aab70:	8f181160 	lw	t8,4448(t8)
    802aab74:	8f190188 	lw	t9,392(t8)
    802aab78:	00194603 	sra	t0,t9,0x18
    802aab7c:	310900ff 	andi	t1,t0,0xff
    802aab80:	a7a90006 	sh	t1,6(sp)
    802aab84:	97aa0006 	lhu	t2,6(sp)
    802aab88:	15400007 	bnez	t2,0x802aaba8
    802aab8c:	00000000 	nop
    802aab90:	3c0142aa 	lui	at,0x42aa
    802aab94:	3c0b8036 	lui	t3,0x8036
    802aab98:	8d6b1160 	lw	t3,4448(t3)
    802aab9c:	44812000 	mtc1	at,$f4
    802aaba0:	1000001c 	b	0x802aac14
    802aaba4:	e56401f8 	swc1	$f4,504(t3)
    802aaba8:	97ac0006 	lhu	t4,6(sp)
    802aabac:	240100ff 	li	at,255
    802aabb0:	15810007 	bne	t4,at,0x802aabd0
    802aabb4:	00000000 	nop
    802aabb8:	3c018033 	lui	at,0x8033
    802aabbc:	3c0d8036 	lui	t5,0x8036
    802aabc0:	8dad1160 	lw	t5,4448(t5)
    802aabc4:	c426794c 	lwc1	$f6,31052(at)
    802aabc8:	10000012 	b	0x802aac14
    802aabcc:	e5a601f8 	swc1	$f6,504(t5)
    802aabd0:	97ae0006 	lhu	t6,6(sp)
    802aabd4:	448e4000 	mtc1	t6,$f8
    802aabd8:	05c10006 	bgez	t6,0x802aabf4
    802aabdc:	468042a1 	cvt.d.w	$f10,$f8
    802aabe0:	3c0141f0 	lui	at,0x41f0
    802aabe4:	44818800 	mtc1	at,$f17
    802aabe8:	44808000 	mtc1	zero,$f16
    802aabec:	00000000 	nop
    802aabf0:	46305280 	add.d	$f10,$f10,$f16
    802aabf4:	3c014024 	lui	at,0x4024
    802aabf8:	44819800 	mtc1	at,$f19
    802aabfc:	44809000 	mtc1	zero,$f18
    802aac00:	3c0f8036 	lui	t7,0x8036
    802aac04:	8def1160 	lw	t7,4448(t7)
    802aac08:	46325102 	mul.d	$f4,$f10,$f18
    802aac0c:	462021a0 	cvt.s.d	$f6,$f4
    802aac10:	e5e601f8 	swc1	$f6,504(t7)
    802aac14:	3c014248 	lui	at,0x4248
    802aac18:	3c188036 	lui	t8,0x8036
    802aac1c:	8f181160 	lw	t8,4448(t8)
    802aac20:	44814000 	mtc1	at,$f8
    802aac24:	00000000 	nop
    802aac28:	e70801fc 	swc1	$f8,508(t8)
    802aac2c:	3c198036 	lui	t9,0x8036
    802aac30:	8f391160 	lw	t9,4448(t9)
    802aac34:	af200134 	sw	zero,308(t9)
    802aac38:	10000001 	b	0x802aac40
    802aac3c:	00000000 	nop
    802aac40:	03e00008 	jr	ra
    802aac44:	27bd0008 	addiu	sp,sp,8
