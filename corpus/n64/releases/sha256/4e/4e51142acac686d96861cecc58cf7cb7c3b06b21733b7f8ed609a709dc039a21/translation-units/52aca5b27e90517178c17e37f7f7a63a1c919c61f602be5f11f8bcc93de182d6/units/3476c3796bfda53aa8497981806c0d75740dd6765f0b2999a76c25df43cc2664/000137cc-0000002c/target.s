# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cff3c94c8482c84ab046396a0987ecbcbf0c7ab7d081503740ab902551e304da
# target_byte_sha256: bb89b7d2d43d2c8d9eac0fd61372580f3b1234fd1c66fd67497fe0b12539c462
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 79820 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001481c <.data>:
    7001481c:	3c038006 	lui	v1,0x8006
    70014820:	8c63ee60 	lw	v1,-4512(v1)
    70014824:	24010014 	li	at,20
    70014828:	8c6e01e0 	lw	t6,480(v1)
    7001482c:	8c6f01e4 	lw	t7,484(v1)
    70014830:	01cf1023 	subu	v0,t6,t7
    70014834:	24420014 	addiu	v0,v0,20
    70014838:	0041001a 	div	zero,v0,at
    7001483c:	00001010 	mfhi	v0
    70014840:	03e00008 	jr	ra
    70014844:	00000000 	nop
