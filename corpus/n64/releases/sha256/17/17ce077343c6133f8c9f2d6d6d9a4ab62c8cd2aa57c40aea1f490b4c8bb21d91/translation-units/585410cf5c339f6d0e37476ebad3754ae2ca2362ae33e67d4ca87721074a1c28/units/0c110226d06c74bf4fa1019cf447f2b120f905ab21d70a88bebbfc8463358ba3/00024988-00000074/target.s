# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8569702c615e4069f1a35fe1ca4e99e1e9233d91fad44f502aeec6a06eb563b5
# target_byte_sha256: 20301ad2f4a9bd2cb27b703e820f4b728a7aded1751cbad1488167c27f37ac2d
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 149896 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80193988 <.data>:
    80193988:	27bdffe8 	addiu	sp,sp,-24
    8019398c:	afbf0014 	sw	ra,20(sp)
    80193990:	afa40018 	sw	a0,24(sp)
    80193994:	3c058019 	lui	a1,0x8019
    80193998:	8fa60018 	lw	a2,24(sp)
    8019399c:	24a52204 	addiu	a1,a1,8708
    801939a0:	0c05f948 	jal	0x8017e520
    801939a4:	24040020 	li	a0,32
    801939a8:	3c058019 	lui	a1,0x8019
    801939ac:	8fa60018 	lw	a2,24(sp)
    801939b0:	24a523d4 	addiu	a1,a1,9172
    801939b4:	0c05f948 	jal	0x8017e520
    801939b8:	24040020 	li	a0,32
    801939bc:	3c058019 	lui	a1,0x8019
    801939c0:	8fa60018 	lw	a2,24(sp)
    801939c4:	24a5243c 	addiu	a1,a1,9276
    801939c8:	0c05f948 	jal	0x8017e520
    801939cc:	24040020 	li	a0,32
    801939d0:	3c058019 	lui	a1,0x8019
    801939d4:	8fa60018 	lw	a2,24(sp)
    801939d8:	24a5387c 	addiu	a1,a1,14460
    801939dc:	0c05f948 	jal	0x8017e520
    801939e0:	24040020 	li	a0,32
    801939e4:	10000001 	b	0x801939ec
    801939e8:	00000000 	nop
    801939ec:	8fbf0014 	lw	ra,20(sp)
    801939f0:	27bd0018 	addiu	sp,sp,24
    801939f4:	03e00008 	jr	ra
    801939f8:	00000000 	nop
