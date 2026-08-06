# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e023d40a0109164cf0ba35d4bcc34191b99b84ae6700a540f7e5aaa6d8b35d6
# target_byte_sha256: a099a42eda6b6f3ad18c8c7b4a36d10b7019713f331160b4c027b58ff4b91f66
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1550080 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17a700 <.data>:
    7f17a700:	3c0e8007 	lui	t6,0x8007
    7f17a704:	8dce1448 	lw	t6,5192(t6)
    7f17a708:	27bdffe8 	addiu	sp,sp,-24
    7f17a70c:	afa40018 	sw	a0,24(sp)
    7f17a710:	000e7880 	sll	t7,t6,0x2
    7f17a714:	01ee7821 	addu	t7,t7,t6
    7f17a718:	000f7940 	sll	t7,t7,0x5
    7f17a71c:	3c06800b 	lui	a2,0x800b
    7f17a720:	00cf3021 	addu	a2,a2,t7
    7f17a724:	3c048007 	lui	a0,0x8007
    7f17a728:	afbf0014 	sw	ra,20(sp)
    7f17a72c:	3c057f1b 	lui	a1,0x7f1b
    7f17a730:	24a57f00 	addiu	a1,a1,32512
    7f17a734:	8c841440 	lw	a0,5184(a0)
    7f17a738:	0c004dad 	jal	0x700136b4
    7f17a73c:	8cc6c814 	lw	a2,-14316(a2)
    7f17a740:	8fbf0014 	lw	ra,20(sp)
    7f17a744:	3c028007 	lui	v0,0x8007
    7f17a748:	8c421440 	lw	v0,5184(v0)
    7f17a74c:	03e00008 	jr	ra
    7f17a750:	27bd0018 	addiu	sp,sp,24
