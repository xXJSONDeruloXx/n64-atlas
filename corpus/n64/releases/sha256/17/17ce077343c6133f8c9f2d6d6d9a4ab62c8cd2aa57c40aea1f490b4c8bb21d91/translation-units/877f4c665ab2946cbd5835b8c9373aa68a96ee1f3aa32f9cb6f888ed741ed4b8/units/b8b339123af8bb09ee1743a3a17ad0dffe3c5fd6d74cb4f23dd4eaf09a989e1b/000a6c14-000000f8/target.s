# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:176b10d2069a4b434d7de6034680f7bbc9cbfccedb4178813b4c33506442310c
# target_byte_sha256: 8c9cf54d8fd5cf012ade9ef897c00af66a64e28c3384bc80f79a48fb4156cd0a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 683028 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ecc14 <.data>:
    802ecc14:	27bdffe8 	addiu	sp,sp,-24
    802ecc18:	afbf0014 	sw	ra,20(sp)
    802ecc1c:	3c048036 	lui	a0,0x8036
    802ecc20:	3c058036 	lui	a1,0x8036
    802ecc24:	8ca51158 	lw	a1,4440(a1)
    802ecc28:	0c0a8509 	jal	0x802a1424
    802ecc2c:	8c841160 	lw	a0,4448(a0)
    802ecc30:	24010001 	li	at,1
    802ecc34:	14410011 	bne	v0,at,0x802ecc7c
    802ecc38:	00000000 	nop
    802ecc3c:	3c0e8036 	lui	t6,0x8036
    802ecc40:	8dce1160 	lw	t6,4448(t6)
    802ecc44:	3c01ffff 	lui	at,0xffff
    802ecc48:	34217fff 	ori	at,at,0x7fff
    802ecc4c:	8dcf0134 	lw	t7,308(t6)
    802ecc50:	01e1c024 	and	t8,t7,at
    802ecc54:	add80134 	sw	t8,308(t6)
    802ecc58:	3c048036 	lui	a0,0x8036
    802ecc5c:	3c061300 	lui	a2,0x1300
    802ecc60:	24c63510 	addiu	a2,a2,13584
    802ecc64:	8c841160 	lw	a0,4448(a0)
    802ecc68:	0c0a7b73 	jal	0x8029edcc
    802ecc6c:	240500cd 	li	a1,205
    802ecc70:	3c198036 	lui	t9,0x8036
    802ecc74:	8f391160 	lw	t9,4448(t9)
    802ecc78:	a7200074 	sh	zero,116(t9)
    802ecc7c:	3c088036 	lui	t0,0x8036
    802ecc80:	8d081160 	lw	t0,4448(t0)
    802ecc84:	3c010020 	lui	at,0x20
    802ecc88:	8d090134 	lw	t1,308(t0)
    802ecc8c:	01215024 	and	t2,t1,at
    802ecc90:	11400014 	beqz	t2,0x802ecce4
    802ecc94:	00000000 	nop
    802ecc98:	3c048036 	lui	a0,0x8036
    802ecc9c:	3c061300 	lui	a2,0x1300
    802ecca0:	24c6381c 	addiu	a2,a2,14364
    802ecca4:	8c841160 	lw	a0,4448(a0)
    802ecca8:	0c0a7b73 	jal	0x8029edcc
    802eccac:	24050067 	li	a1,103
    802eccb0:	3c04312f 	lui	a0,0x312f
    802eccb4:	0c0b2851 	jal	0x802ca144
    802eccb8:	34840081 	ori	a0,a0,0x81
    802eccbc:	3c0b8036 	lui	t3,0x8036
    802eccc0:	8d6b1160 	lw	t3,4448(t3)
    802eccc4:	24040003 	li	a0,3
    802eccc8:	8d6500a0 	lw	a1,160(t3)
    802ecccc:	8d6600a4 	lw	a2,164(t3)
    802eccd0:	0c09fe7c 	jal	0x8027f9f0
    802eccd4:	8d6700a8 	lw	a3,168(t3)
    802eccd8:	3c0c8036 	lui	t4,0x8036
    802eccdc:	8d8c1160 	lw	t4,4448(t4)
    802ecce0:	a5800074 	sh	zero,116(t4)
    802ecce4:	3c048036 	lui	a0,0x8036
    802ecce8:	8c841160 	lw	a0,4448(a0)
    802eccec:	0c0b94d8 	jal	0x802e5360
    802eccf0:	24051b58 	li	a1,7000
    802eccf4:	10000001 	b	0x802eccfc
    802eccf8:	00000000 	nop
    802eccfc:	8fbf0014 	lw	ra,20(sp)
    802ecd00:	27bd0018 	addiu	sp,sp,24
    802ecd04:	03e00008 	jr	ra
    802ecd08:	00000000 	nop
