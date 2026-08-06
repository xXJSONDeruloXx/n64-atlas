# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b674e3c59eadaf4b2d54f83cdd43155f94b74c907be4f2da5f6b8eeb10da2cf3
# target_byte_sha256: dbd11975074eab0e07af05a88624ed1eb373316f8425f8da8a862f62428f005c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1550332 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17a7fc <.data>:
    7f17a7fc:	3c0e8007 	lui	t6,0x8007
    7f17a800:	8dce1448 	lw	t6,5192(t6)
    7f17a804:	27bdffe8 	addiu	sp,sp,-24
    7f17a808:	afa40018 	sw	a0,24(sp)
    7f17a80c:	000e7880 	sll	t7,t6,0x2
    7f17a810:	01ee7821 	addu	t7,t7,t6
    7f17a814:	000f7940 	sll	t7,t7,0x5
    7f17a818:	3c06800b 	lui	a2,0x800b
    7f17a81c:	00cf3021 	addu	a2,a2,t7
    7f17a820:	3c048007 	lui	a0,0x8007
    7f17a824:	afbf0014 	sw	ra,20(sp)
    7f17a828:	3c057f1b 	lui	a1,0x7f1b
    7f17a82c:	24a57f0c 	addiu	a1,a1,32524
    7f17a830:	8c841440 	lw	a0,5184(a0)
    7f17a834:	0c004dad 	jal	0x700136b4
    7f17a838:	8cc6c834 	lw	a2,-14284(a2)
    7f17a83c:	8fbf0014 	lw	ra,20(sp)
    7f17a840:	3c028007 	lui	v0,0x8007
    7f17a844:	8c421440 	lw	v0,5184(v0)
    7f17a848:	03e00008 	jr	ra
    7f17a84c:	27bd0018 	addiu	sp,sp,24
