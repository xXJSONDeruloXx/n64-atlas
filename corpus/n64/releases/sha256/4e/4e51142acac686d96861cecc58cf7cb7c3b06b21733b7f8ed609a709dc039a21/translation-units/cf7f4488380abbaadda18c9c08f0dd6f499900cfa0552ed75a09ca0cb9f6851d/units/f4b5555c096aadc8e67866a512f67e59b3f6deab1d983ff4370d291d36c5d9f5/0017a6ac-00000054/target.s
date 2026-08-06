# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64ca9c635eefdfa24d06d47774bc3ebaeb0f4805a92fd6c0e031ec073c31a11b
# target_byte_sha256: 6558e82d41c50e0da764c237b0e9aa11fba4f6ac1389ce6807a4042a7d6eeb6a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1549996 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17a6ac <.data>:
    7f17a6ac:	3c0e8007 	lui	t6,0x8007
    7f17a6b0:	8dce1448 	lw	t6,5192(t6)
    7f17a6b4:	27bdffe8 	addiu	sp,sp,-24
    7f17a6b8:	afa40018 	sw	a0,24(sp)
    7f17a6bc:	000e7880 	sll	t7,t6,0x2
    7f17a6c0:	01ee7821 	addu	t7,t7,t6
    7f17a6c4:	000f7940 	sll	t7,t7,0x5
    7f17a6c8:	3c06800b 	lui	a2,0x800b
    7f17a6cc:	00cf3021 	addu	a2,a2,t7
    7f17a6d0:	3c048007 	lui	a0,0x8007
    7f17a6d4:	afbf0014 	sw	ra,20(sp)
    7f17a6d8:	3c057f1b 	lui	a1,0x7f1b
    7f17a6dc:	24a57efc 	addiu	a1,a1,32508
    7f17a6e0:	8c841440 	lw	a0,5184(a0)
    7f17a6e4:	0c004dad 	jal	0x700136b4
    7f17a6e8:	8cc6c810 	lw	a2,-14320(a2)
    7f17a6ec:	8fbf0014 	lw	ra,20(sp)
    7f17a6f0:	3c028007 	lui	v0,0x8007
    7f17a6f4:	8c421440 	lw	v0,5184(v0)
    7f17a6f8:	03e00008 	jr	ra
    7f17a6fc:	27bd0018 	addiu	sp,sp,24
