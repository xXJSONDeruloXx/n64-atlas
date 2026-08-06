# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aef29aa0a17ad3cf83457cc3933497e6933e3e96c4fb4a895cf2f4d684f5c407
# target_byte_sha256: f496f3607de0f8b05af2dbd6042e1a0e54a4eb23681e43a8e6176eed79ebfdc5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1550668 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17a94c <.data>:
    7f17a94c:	3c0e8007 	lui	t6,0x8007
    7f17a950:	8dce1448 	lw	t6,5192(t6)
    7f17a954:	27bdffe8 	addiu	sp,sp,-24
    7f17a958:	afa40018 	sw	a0,24(sp)
    7f17a95c:	000e7880 	sll	t7,t6,0x2
    7f17a960:	01ee7821 	addu	t7,t7,t6
    7f17a964:	000f7940 	sll	t7,t7,0x5
    7f17a968:	3c06800b 	lui	a2,0x800b
    7f17a96c:	00cf3021 	addu	a2,a2,t7
    7f17a970:	3c048007 	lui	a0,0x8007
    7f17a974:	afbf0014 	sw	ra,20(sp)
    7f17a978:	3c057f1b 	lui	a1,0x7f1b
    7f17a97c:	24a57f1c 	addiu	a1,a1,32540
    7f17a980:	8c841440 	lw	a0,5184(a0)
    7f17a984:	0c004dad 	jal	0x700136b4
    7f17a988:	8cc6c848 	lw	a2,-14264(a2)
    7f17a98c:	8fbf0014 	lw	ra,20(sp)
    7f17a990:	3c028007 	lui	v0,0x8007
    7f17a994:	8c421440 	lw	v0,5184(v0)
    7f17a998:	03e00008 	jr	ra
    7f17a99c:	27bd0018 	addiu	sp,sp,24
