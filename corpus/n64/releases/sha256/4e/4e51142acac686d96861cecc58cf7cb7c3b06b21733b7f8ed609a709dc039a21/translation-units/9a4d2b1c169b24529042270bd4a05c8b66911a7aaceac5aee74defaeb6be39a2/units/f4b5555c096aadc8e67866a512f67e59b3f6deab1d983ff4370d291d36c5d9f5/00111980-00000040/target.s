# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5387942069f064cc7e2de8837cd22503065df64f1a67e37473452294d681b0e8
# target_byte_sha256: bc67a2dfc9fa665013ef86e3ce5c3843972b238571c92e68d4106afec115ed93
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1120640 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111980 <.data>:
    7f111980:	3c0e800a 	lui	t6,0x800a
    7f111984:	8dcea244 	lw	t6,-23996(t6)
    7f111988:	27bdffe8 	addiu	sp,sp,-24
    7f11198c:	afbf0014 	sw	ra,20(sp)
    7f111990:	0fc44bdc 	jal	0x7f112f70
    7f111994:	adc41870 	sw	a0,6256(t6)
    7f111998:	3c0f800a 	lui	t7,0x800a
    7f11199c:	8defa244 	lw	t7,-23996(t7)
    7f1119a0:	0fc44b11 	jal	0x7f112c44
    7f1119a4:	8de41874 	lw	a0,6260(t7)
    7f1119a8:	0fc2865b 	jal	0x7f0a196c
    7f1119ac:	00402025 	move	a0,v0
    7f1119b0:	8fbf0014 	lw	ra,20(sp)
    7f1119b4:	27bd0018 	addiu	sp,sp,24
    7f1119b8:	03e00008 	jr	ra
    7f1119bc:	00000000 	nop
