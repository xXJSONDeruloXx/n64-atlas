# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ba0a17850f0c91c8e69eb670207d82c6900132c836eecb696e7eb9f435677ac
# target_byte_sha256: 5f105ebe9470ad72b82c9da33d74c38bc48675394ce7e66ad13d83099996117d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 366624 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f820 <.data>:
    8029f820:	27bdffe8 	addiu	sp,sp,-24
    8029f824:	afbf0014 	sw	ra,20(sp)
    8029f828:	0c0a7d88 	jal	0x8029f620
    8029f82c:	00000000 	nop
    8029f830:	10000001 	b	0x8029f838
    8029f834:	00000000 	nop
    8029f838:	8fbf0014 	lw	ra,20(sp)
    8029f83c:	27bd0018 	addiu	sp,sp,24
    8029f840:	03e00008 	jr	ra
    8029f844:	00000000 	nop
