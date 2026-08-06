# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e27ec78e0cb16258b62cdc7ab2445930e34c4c3920e16d6f2d1993bb66f2e300
# target_byte_sha256: c40efb0efd62baebfcb5aa0af3421d1155c9d8e9a20163f10b0c84f61c4ac156
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 938032 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032b030 <.data>:
    8032b030:	3c0ea480 	lui	t6,0xa480
    8032b034:	8dc40018 	lw	a0,24(t6)
    8032b038:	27bdfff8 	addiu	sp,sp,-8
    8032b03c:	308f0003 	andi	t7,a0,0x3
    8032b040:	11e00003 	beqz	t7,0x8032b050
    8032b044:	00000000 	nop
    8032b048:	10000002 	b	0x8032b054
    8032b04c:	24020001 	li	v0,1
    8032b050:	00001025 	move	v0,zero
    8032b054:	03e00008 	jr	ra
    8032b058:	27bd0008 	addiu	sp,sp,8
