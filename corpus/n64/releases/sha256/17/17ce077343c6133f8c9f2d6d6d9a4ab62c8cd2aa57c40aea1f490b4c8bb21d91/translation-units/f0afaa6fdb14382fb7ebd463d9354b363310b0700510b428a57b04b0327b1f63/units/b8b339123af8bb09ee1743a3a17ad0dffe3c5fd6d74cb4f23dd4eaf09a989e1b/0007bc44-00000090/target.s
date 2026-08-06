# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31fac3df2fcc41787e4bd085f1ec4ed8f61b0b35d9421b3b701146c64f6fdd59
# target_byte_sha256: 8bc9711744466173f483cef5cfa84a027c75102efadde1abdb2c833803fdb792
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 506948 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c1c44 <.data>:
    802c1c44:	27bdffe8 	addiu	sp,sp,-24
    802c1c48:	afbf0014 	sw	ra,20(sp)
    802c1c4c:	3c0e8036 	lui	t6,0x8036
    802c1c50:	8dce1160 	lw	t6,4448(t6)
    802c1c54:	3c018033 	lui	at,0x8033
    802c1c58:	c4267d08 	lwc1	$f6,32008(at)
    802c1c5c:	c5c4015c 	lwc1	$f4,348(t6)
    802c1c60:	4604303c 	c.lt.s	$f6,$f4
    802c1c64:	00000000 	nop
    802c1c68:	45000006 	bc1f	0x802c1c84
    802c1c6c:	00000000 	nop
    802c1c70:	3c188036 	lui	t8,0x8036
    802c1c74:	8f181160 	lw	t8,4448(t8)
    802c1c78:	240f008c 	li	t7,140
    802c1c7c:	1000000d 	b	0x802c1cb4
    802c1c80:	af0f017c 	sw	t7,380(t8)
    802c1c84:	3c198036 	lui	t9,0x8036
    802c1c88:	8f391160 	lw	t9,4448(t9)
    802c1c8c:	3c01430c 	lui	at,0x430c
    802c1c90:	44815000 	mtc1	at,$f10
    802c1c94:	c728015c 	lwc1	$f8,348(t9)
    802c1c98:	3c018033 	lui	at,0x8033
    802c1c9c:	d4247d10 	ldc1	$f4,32016(at)
    802c1ca0:	460a4402 	mul.s	$f16,$f8,$f10
    802c1ca4:	460084a1 	cvt.d.s	$f18,$f16
    802c1ca8:	46249183 	div.d	$f6,$f18,$f4
    802c1cac:	4620320d 	trunc.w.d	$f8,$f6
    802c1cb0:	e728017c 	swc1	$f8,380(t9)
    802c1cb4:	0c0a7d9b 	jal	0x8029f66c
    802c1cb8:	00000000 	nop
    802c1cbc:	10000001 	b	0x802c1cc4
    802c1cc0:	00000000 	nop
    802c1cc4:	8fbf0014 	lw	ra,20(sp)
    802c1cc8:	27bd0018 	addiu	sp,sp,24
    802c1ccc:	03e00008 	jr	ra
    802c1cd0:	00000000 	nop
