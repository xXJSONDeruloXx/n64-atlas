# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3194e0b37c31eee84766d689a5358c579bc8cd220d5283f2c8843f14bdb46fa
# target_byte_sha256: 49744f1c8262cecaf2aa72cd377d34aebafa3b5bc37fa02f9a699040b34fcfbd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1378280 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1507e8 <.data>:
    7f1507e8:	27bdffe8 	addiu	sp,sp,-24
    7f1507ec:	afbf0014 	sw	ra,20(sp)
    7f1507f0:	afa40018 	sw	a0,24(sp)
    7f1507f4:	0fc5281b 	jal	0x7f14a06c
    7f1507f8:	2404ffff 	li	a0,-1
    7f1507fc:	a44003fc 	sh	zero,1020(v0)
    7f150800:	8fae0018 	lw	t6,24(sp)
    7f150804:	ac4e03f8 	sw	t6,1016(v0)
    7f150808:	8fbf0014 	lw	ra,20(sp)
    7f15080c:	27bd0018 	addiu	sp,sp,24
    7f150810:	03e00008 	jr	ra
    7f150814:	00000000 	nop
