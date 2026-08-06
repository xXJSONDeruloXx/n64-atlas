# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3124881a9cab2d4aa14a766d27ce39aaccca3e60b4807b38aacdfa497ed2fbb2
# target_byte_sha256: a0e1330ffe4762fbaf4186443ce26163d0f4c237c732e1dda0b84ddacc41c622
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1550584 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17a8f8 <.data>:
    7f17a8f8:	3c0e8007 	lui	t6,0x8007
    7f17a8fc:	8dce1448 	lw	t6,5192(t6)
    7f17a900:	27bdffe8 	addiu	sp,sp,-24
    7f17a904:	afa40018 	sw	a0,24(sp)
    7f17a908:	000e7880 	sll	t7,t6,0x2
    7f17a90c:	01ee7821 	addu	t7,t7,t6
    7f17a910:	000f7940 	sll	t7,t7,0x5
    7f17a914:	3c06800b 	lui	a2,0x800b
    7f17a918:	00cf3021 	addu	a2,a2,t7
    7f17a91c:	3c048007 	lui	a0,0x8007
    7f17a920:	afbf0014 	sw	ra,20(sp)
    7f17a924:	3c057f1b 	lui	a1,0x7f1b
    7f17a928:	24a57f18 	addiu	a1,a1,32536
    7f17a92c:	8c841440 	lw	a0,5184(a0)
    7f17a930:	0c004dad 	jal	0x700136b4
    7f17a934:	8cc6c844 	lw	a2,-14268(a2)
    7f17a938:	8fbf0014 	lw	ra,20(sp)
    7f17a93c:	3c028007 	lui	v0,0x8007
    7f17a940:	8c421440 	lw	v0,5184(v0)
    7f17a944:	03e00008 	jr	ra
    7f17a948:	27bd0018 	addiu	sp,sp,24
