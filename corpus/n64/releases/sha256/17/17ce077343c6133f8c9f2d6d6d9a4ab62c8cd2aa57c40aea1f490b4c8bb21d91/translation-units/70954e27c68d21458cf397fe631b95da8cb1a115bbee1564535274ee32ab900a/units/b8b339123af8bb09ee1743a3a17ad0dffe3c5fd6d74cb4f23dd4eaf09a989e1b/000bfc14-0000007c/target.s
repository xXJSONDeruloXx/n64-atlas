# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d8a25f8fcbd79640dc91b876c45ecaa7897454504d4e7b7498d13a2604d19bf
# target_byte_sha256: fabe41a610f2688004b141164dc0a99cb0a9c57ec60dc08f232c8ed342b9a900
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 785428 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80305c14 <.data>:
    80305c14:	27bdffe8 	addiu	sp,sp,-24
    80305c18:	afbf0014 	sw	ra,20(sp)
    80305c1c:	3c0e8036 	lui	t6,0x8036
    80305c20:	8dce1160 	lw	t6,4448(t6)
    80305c24:	3c048033 	lui	a0,0x8033
    80305c28:	8dcf0144 	lw	t7,324(t6)
    80305c2c:	000fc080 	sll	t8,t7,0x2
    80305c30:	00982021 	addu	a0,a0,t8
    80305c34:	0c09dfd4 	jal	0x80277f50
    80305c38:	8c842a00 	lw	a0,10752(a0)
    80305c3c:	3c198036 	lui	t9,0x8036
    80305c40:	8f391160 	lw	t9,4448(t9)
    80305c44:	af220218 	sw	v0,536(t9)
    80305c48:	3c088036 	lui	t0,0x8036
    80305c4c:	8d081160 	lw	t0,4448(t0)
    80305c50:	24010002 	li	at,2
    80305c54:	8d090144 	lw	t1,324(t0)
    80305c58:	15210007 	bne	t1,at,0x80305c78
    80305c5c:	00000000 	nop
    80305c60:	3c0144fa 	lui	at,0x44fa
    80305c64:	3c0a8036 	lui	t2,0x8036
    80305c68:	8d4a1160 	lw	t2,4448(t2)
    80305c6c:	44812000 	mtc1	at,$f4
    80305c70:	00000000 	nop
    80305c74:	e5440194 	swc1	$f4,404(t2)
    80305c78:	10000001 	b	0x80305c80
    80305c7c:	00000000 	nop
    80305c80:	8fbf0014 	lw	ra,20(sp)
    80305c84:	27bd0018 	addiu	sp,sp,24
    80305c88:	03e00008 	jr	ra
    80305c8c:	00000000 	nop
