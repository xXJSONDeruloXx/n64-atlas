# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2df38ee44fc7afaf4deab1e1095ff832470f1dd0b0ddb8c8a7818832c6057d18
# target_byte_sha256: c877156f5313aa455e1dc188e6bc9c5de068acee21dbbaa1a7da7f3c5da3750e
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 186824 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019c9c8 <.data>:
    8019c9c8:	27bdffe8 	addiu	sp,sp,-24
    8019c9cc:	afbf0014 	sw	ra,20(sp)
    8019c9d0:	0c05e080 	jal	0x80178200
    8019c9d4:	00000000 	nop
    8019c9d8:	10000003 	b	0x8019c9e8
    8019c9dc:	00000000 	nop
    8019c9e0:	10000001 	b	0x8019c9e8
    8019c9e4:	00000000 	nop
    8019c9e8:	8fbf0014 	lw	ra,20(sp)
    8019c9ec:	27bd0018 	addiu	sp,sp,24
    8019c9f0:	03e00008 	jr	ra
    8019c9f4:	00000000 	nop
