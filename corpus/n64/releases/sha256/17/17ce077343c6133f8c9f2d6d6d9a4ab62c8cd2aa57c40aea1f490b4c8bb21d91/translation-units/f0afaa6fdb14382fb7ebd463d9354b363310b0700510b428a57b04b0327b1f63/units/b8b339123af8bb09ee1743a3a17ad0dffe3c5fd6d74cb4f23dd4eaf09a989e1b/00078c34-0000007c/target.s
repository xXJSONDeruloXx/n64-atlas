# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f91427767a3099d67108d653ff86b164c63a74de29fff79543ee8ac84ae413a4
# target_byte_sha256: 74eed01090a65fbf30cc43bd22633fca46748a53fbc28809d3b0add0df81975b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 494644 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bec34 <.data>:
    802bec34:	27bdffe8 	addiu	sp,sp,-24
    802bec38:	afbf0014 	sw	ra,20(sp)
    802bec3c:	0c0afa3d 	jal	0x802be8f4
    802bec40:	00000000 	nop
    802bec44:	3c048033 	lui	a0,0x8033
    802bec48:	0c0a8f8c 	jal	0x802a3e30
    802bec4c:	24840b1c 	addiu	a0,a0,2844
    802bec50:	3c0e8036 	lui	t6,0x8036
    802bec54:	8dce1160 	lw	t6,4448(t6)
    802bec58:	c5c40164 	lwc1	$f4,356(t6)
    802bec5c:	c5c600fc 	lwc1	$f6,252(t6)
    802bec60:	46062200 	add.s	$f8,$f4,$f6
    802bec64:	e5c800a0 	swc1	$f8,160(t6)
    802bec68:	3c0f8036 	lui	t7,0x8036
    802bec6c:	8def1160 	lw	t7,4448(t7)
    802bec70:	c5ea0168 	lwc1	$f10,360(t7)
    802bec74:	c5f00100 	lwc1	$f16,256(t7)
    802bec78:	46105480 	add.s	$f18,$f10,$f16
    802bec7c:	e5f200a4 	swc1	$f18,164(t7)
    802bec80:	3c188036 	lui	t8,0x8036
    802bec84:	8f181160 	lw	t8,4448(t8)
    802bec88:	c704016c 	lwc1	$f4,364(t8)
    802bec8c:	c7060104 	lwc1	$f6,260(t8)
    802bec90:	46062200 	add.s	$f8,$f4,$f6
    802bec94:	e70800a8 	swc1	$f8,168(t8)
    802bec98:	10000001 	b	0x802beca0
    802bec9c:	00000000 	nop
    802beca0:	8fbf0014 	lw	ra,20(sp)
    802beca4:	27bd0018 	addiu	sp,sp,24
    802beca8:	03e00008 	jr	ra
    802becac:	00000000 	nop
