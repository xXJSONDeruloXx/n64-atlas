# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81763adafe0077edfdee9e60b11ba6406f6f0ca376ec69d1a7bd36c8c721aae4
# target_byte_sha256: 5f8b892def8dd2b89a4b46f145a0c95f0765061268d7d48c03b8849c5c8bfaf2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 524252 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c5fdc <.data>:
    802c5fdc:	27bdffe8 	addiu	sp,sp,-24
    802c5fe0:	afbf0014 	sw	ra,20(sp)
    802c5fe4:	3c0e8036 	lui	t6,0x8036
    802c5fe8:	8dce1160 	lw	t6,4448(t6)
    802c5fec:	8dcf014c 	lw	t7,332(t6)
    802c5ff0:	15e00011 	bnez	t7,0x802c6038
    802c5ff4:	00000000 	nop
    802c5ff8:	3c188036 	lui	t8,0x8036
    802c5ffc:	8f181160 	lw	t8,4448(t8)
    802c6000:	3c014348 	lui	at,0x4348
    802c6004:	44813000 	mtc1	at,$f6
    802c6008:	c704015c 	lwc1	$f4,348(t8)
    802c600c:	4606203c 	c.lt.s	$f4,$f6
    802c6010:	00000000 	nop
    802c6014:	45000008 	bc1f	0x802c6038
    802c6018:	00000000 	nop
    802c601c:	0c0c883c 	jal	0x803220f0
    802c6020:	00000000 	nop
    802c6024:	3c198036 	lui	t9,0x8036
    802c6028:	8f391160 	lw	t9,4448(t9)
    802c602c:	8f28014c 	lw	t0,332(t9)
    802c6030:	25090001 	addiu	t1,t0,1
    802c6034:	af29014c 	sw	t1,332(t9)
    802c6038:	10000001 	b	0x802c6040
    802c603c:	00000000 	nop
    802c6040:	8fbf0014 	lw	ra,20(sp)
    802c6044:	27bd0018 	addiu	sp,sp,24
    802c6048:	03e00008 	jr	ra
    802c604c:	00000000 	nop
