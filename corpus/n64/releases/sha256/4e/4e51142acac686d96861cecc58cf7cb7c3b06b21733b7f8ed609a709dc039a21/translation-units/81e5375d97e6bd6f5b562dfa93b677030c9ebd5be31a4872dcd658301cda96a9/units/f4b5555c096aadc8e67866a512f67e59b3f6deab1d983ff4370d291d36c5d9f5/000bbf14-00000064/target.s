# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1870555de574a39ba373da4e5510e8c9842ae6952a6629996ba77a3e4c652bae
# target_byte_sha256: 31ffe5381a75e996c2b0b0900c09dd4d952ff26ced7e0f3451d0225e9dd4bd0a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 769812 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bbf14 <.data>:
    7f0bbf14:	3c02800a 	lui	v0,0x800a
    7f0bbf18:	8c42a244 	lw	v0,-23996(v0)
    7f0bbf1c:	3c018007 	lui	at,0x8007
    7f0bbf20:	8c4e1924 	lw	t6,6436(v0)
    7f0bbf24:	c44000f4 	lwc1	$f0,244(v0)
    7f0bbf28:	000e78c0 	sll	t7,t6,0x3
    7f0bbf2c:	01ee7823 	subu	t7,t7,t6
    7f0bbf30:	000f7880 	sll	t7,t7,0x2
    7f0bbf34:	002f0821 	addu	at,at,t7
    7f0bbf38:	c4220848 	lwc1	$f2,2120(at)
    7f0bbf3c:	4600103e 	c.le.s	$f2,$f0
    7f0bbf40:	00000000 	nop
    7f0bbf44:	45020004 	bc1fl	0x7f0bbf58
    7f0bbf48:	44801000 	mtc1	zero,$f2
    7f0bbf4c:	03e00008 	jr	ra
    7f0bbf50:	e44200f4 	swc1	$f2,244(v0)
    7f0bbf54:	44801000 	mtc1	zero,$f2
    7f0bbf58:	00000000 	nop
    7f0bbf5c:	4602003c 	c.lt.s	$f0,$f2
    7f0bbf60:	00000000 	nop
    7f0bbf64:	45000002 	bc1f	0x7f0bbf70
    7f0bbf68:	00000000 	nop
    7f0bbf6c:	e44200f4 	swc1	$f2,244(v0)
    7f0bbf70:	03e00008 	jr	ra
    7f0bbf74:	00000000 	nop
