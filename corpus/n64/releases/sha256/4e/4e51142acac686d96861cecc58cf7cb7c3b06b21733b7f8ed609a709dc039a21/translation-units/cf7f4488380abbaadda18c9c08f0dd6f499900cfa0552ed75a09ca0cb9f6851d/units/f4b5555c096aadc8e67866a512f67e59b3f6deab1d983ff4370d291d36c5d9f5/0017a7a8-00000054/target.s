# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d2f482caeca1fbe32252072e7cb2f0ef74c089cbf2c648bf11e0f19f442a7c8
# target_byte_sha256: 3465e4b9a904ccdaf90fee0753f3c89076a41a54788a0b673bc2dc45ba8ddf75
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1550248 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17a7a8 <.data>:
    7f17a7a8:	3c0e8007 	lui	t6,0x8007
    7f17a7ac:	8dce1448 	lw	t6,5192(t6)
    7f17a7b0:	27bdffe8 	addiu	sp,sp,-24
    7f17a7b4:	afa40018 	sw	a0,24(sp)
    7f17a7b8:	000e7880 	sll	t7,t6,0x2
    7f17a7bc:	01ee7821 	addu	t7,t7,t6
    7f17a7c0:	000f7940 	sll	t7,t7,0x5
    7f17a7c4:	3c06800b 	lui	a2,0x800b
    7f17a7c8:	00cf3021 	addu	a2,a2,t7
    7f17a7cc:	3c048007 	lui	a0,0x8007
    7f17a7d0:	afbf0014 	sw	ra,20(sp)
    7f17a7d4:	3c057f1b 	lui	a1,0x7f1b
    7f17a7d8:	24a57f08 	addiu	a1,a1,32520
    7f17a7dc:	8c841440 	lw	a0,5184(a0)
    7f17a7e0:	0c004dad 	jal	0x700136b4
    7f17a7e4:	8cc6c81c 	lw	a2,-14308(a2)
    7f17a7e8:	8fbf0014 	lw	ra,20(sp)
    7f17a7ec:	3c028007 	lui	v0,0x8007
    7f17a7f0:	8c421440 	lw	v0,5184(v0)
    7f17a7f4:	03e00008 	jr	ra
    7f17a7f8:	27bd0018 	addiu	sp,sp,24
