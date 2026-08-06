# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f31eb4a7a49463367afc8b54a3bf1eed9ca162de0e349d61bef2dcbdae0d3063
# target_byte_sha256: 3504d7e046ea5c6b6a903a4c63d8cef71a1fa9576a26dbcd763a46d714a45506
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1550416 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17a850 <.data>:
    7f17a850:	3c0e8007 	lui	t6,0x8007
    7f17a854:	8dce1448 	lw	t6,5192(t6)
    7f17a858:	27bdffe8 	addiu	sp,sp,-24
    7f17a85c:	afa40018 	sw	a0,24(sp)
    7f17a860:	000e7880 	sll	t7,t6,0x2
    7f17a864:	01ee7821 	addu	t7,t7,t6
    7f17a868:	000f7940 	sll	t7,t7,0x5
    7f17a86c:	3c06800b 	lui	a2,0x800b
    7f17a870:	00cf3021 	addu	a2,a2,t7
    7f17a874:	3c048007 	lui	a0,0x8007
    7f17a878:	afbf0014 	sw	ra,20(sp)
    7f17a87c:	3c057f1b 	lui	a1,0x7f1b
    7f17a880:	24a57f10 	addiu	a1,a1,32528
    7f17a884:	8c841440 	lw	a0,5184(a0)
    7f17a888:	0c004dad 	jal	0x700136b4
    7f17a88c:	8cc6c83c 	lw	a2,-14276(a2)
    7f17a890:	8fbf0014 	lw	ra,20(sp)
    7f17a894:	3c028007 	lui	v0,0x8007
    7f17a898:	8c421440 	lw	v0,5184(v0)
    7f17a89c:	03e00008 	jr	ra
    7f17a8a0:	27bd0018 	addiu	sp,sp,24
