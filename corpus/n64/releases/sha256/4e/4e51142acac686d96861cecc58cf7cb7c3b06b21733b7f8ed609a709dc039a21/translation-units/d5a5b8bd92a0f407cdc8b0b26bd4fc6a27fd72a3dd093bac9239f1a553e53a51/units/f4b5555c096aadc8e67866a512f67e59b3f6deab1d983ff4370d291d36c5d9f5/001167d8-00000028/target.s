# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4000aa1868870d7f2e50ba614b7e065d0ab17cb622c3e35f9aa9b82d0e9c6950
# target_byte_sha256: 57ed2f1c2fb00d4a71d93db5740c1c7bd58ab525078a152c8d818028e06eb8ec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140696 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1167d8 <.data>:
    7f1167d8:	27bdffe8 	addiu	sp,sp,-24
    7f1167dc:	afbf0014 	sw	ra,20(sp)
    7f1167e0:	afa40018 	sw	a0,24(sp)
    7f1167e4:	00047600 	sll	t6,a0,0x18
    7f1167e8:	0fc464a6 	jal	0x7f119298
    7f1167ec:	000e2603 	sra	a0,t6,0x18
    7f1167f0:	8fbf0014 	lw	ra,20(sp)
    7f1167f4:	27bd0018 	addiu	sp,sp,24
    7f1167f8:	03e00008 	jr	ra
    7f1167fc:	00000000 	nop
