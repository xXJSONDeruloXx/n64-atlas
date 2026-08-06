# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b9284ad58af7d9bcd77a98fda361e1b11fc39d33acf1bef9d09f01e739429513
# target_byte_sha256: b8aa999329bedf745651a62d36cb95b7e220fb6160c94b73228f6d0c19d43160
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 396320 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a6c20 <.data>:
    802a6c20:	27bdfff8 	addiu	sp,sp,-8
    802a6c24:	3c0e8036 	lui	t6,0x8036
    802a6c28:	8dce1160 	lw	t6,4448(t6)
    802a6c2c:	8dcf0188 	lw	t7,392(t6)
    802a6c30:	000fc403 	sra	t8,t7,0x10
    802a6c34:	331900ff 	andi	t9,t8,0xff
    802a6c38:	afb90004 	sw	t9,4(sp)
    802a6c3c:	8fa80004 	lw	t0,4(sp)
    802a6c40:	3c0a8036 	lui	t2,0x8036
    802a6c44:	8d4a1160 	lw	t2,4448(t2)
    802a6c48:	00084880 	sll	t1,t0,0x2
    802a6c4c:	01284821 	addu	t1,t1,t0
    802a6c50:	00094840 	sll	t1,t1,0x1
    802a6c54:	44892000 	mtc1	t1,$f4
    802a6c58:	00000000 	nop
    802a6c5c:	468021a0 	cvt.s.w	$f6,$f4
    802a6c60:	e54601fc 	swc1	$f6,508(t2)
    802a6c64:	10000001 	b	0x802a6c6c
    802a6c68:	00000000 	nop
    802a6c6c:	03e00008 	jr	ra
    802a6c70:	27bd0008 	addiu	sp,sp,8
