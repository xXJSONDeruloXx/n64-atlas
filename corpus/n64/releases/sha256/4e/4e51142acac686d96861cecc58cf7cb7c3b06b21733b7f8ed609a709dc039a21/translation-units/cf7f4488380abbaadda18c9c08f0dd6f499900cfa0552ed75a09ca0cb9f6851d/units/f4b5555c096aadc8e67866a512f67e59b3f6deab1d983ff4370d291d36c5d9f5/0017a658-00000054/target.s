# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2cfdaf3f8554aad8f6209211da614f9cd5a60ccb43d6ba4967be779f49d5c0bc
# target_byte_sha256: 8112c8c78df6f3c17e6af175b8a66a01738670ee6125ce6b07c9545d8764ea2e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1549912 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17a658 <.data>:
    7f17a658:	3c0e8007 	lui	t6,0x8007
    7f17a65c:	8dce1448 	lw	t6,5192(t6)
    7f17a660:	27bdffe8 	addiu	sp,sp,-24
    7f17a664:	afa40018 	sw	a0,24(sp)
    7f17a668:	000e7880 	sll	t7,t6,0x2
    7f17a66c:	01ee7821 	addu	t7,t7,t6
    7f17a670:	000f7940 	sll	t7,t7,0x5
    7f17a674:	3c06800b 	lui	a2,0x800b
    7f17a678:	00cf3021 	addu	a2,a2,t7
    7f17a67c:	3c048007 	lui	a0,0x8007
    7f17a680:	afbf0014 	sw	ra,20(sp)
    7f17a684:	3c057f1b 	lui	a1,0x7f1b
    7f17a688:	24a57ef8 	addiu	a1,a1,32504
    7f17a68c:	8c841440 	lw	a0,5184(a0)
    7f17a690:	0c004dad 	jal	0x700136b4
    7f17a694:	8cc6c80c 	lw	a2,-14324(a2)
    7f17a698:	8fbf0014 	lw	ra,20(sp)
    7f17a69c:	3c028007 	lui	v0,0x8007
    7f17a6a0:	8c421440 	lw	v0,5184(v0)
    7f17a6a4:	03e00008 	jr	ra
    7f17a6a8:	27bd0018 	addiu	sp,sp,24
