# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ba1e80bab4b701811d53be6ee30172df6096c7ff2843cb021fe2e81e073c822
# target_byte_sha256: fe3b43173312e67a91d5053aa9ace4ea9bf3012f8e40d430542413978c0b9d25
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140656 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1167b0 <.data>:
    7f1167b0:	27bdffe8 	addiu	sp,sp,-24
    7f1167b4:	afbf0014 	sw	ra,20(sp)
    7f1167b8:	afa40018 	sw	a0,24(sp)
    7f1167bc:	00047600 	sll	t6,a0,0x18
    7f1167c0:	0fc46346 	jal	0x7f118d18
    7f1167c4:	000e2603 	sra	a0,t6,0x18
    7f1167c8:	8fbf0014 	lw	ra,20(sp)
    7f1167cc:	27bd0018 	addiu	sp,sp,24
    7f1167d0:	03e00008 	jr	ra
    7f1167d4:	00000000 	nop
