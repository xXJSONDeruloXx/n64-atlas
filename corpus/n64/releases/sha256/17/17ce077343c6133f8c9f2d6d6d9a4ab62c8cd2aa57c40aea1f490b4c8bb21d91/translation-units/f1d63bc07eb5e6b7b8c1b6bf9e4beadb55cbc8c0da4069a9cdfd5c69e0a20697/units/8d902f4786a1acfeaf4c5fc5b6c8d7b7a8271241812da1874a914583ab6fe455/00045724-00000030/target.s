# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8836df0c3242283385368bb1a96b17b1eda6126ef71e7ed04d423e2beba82d40
# target_byte_sha256: 3b3c13d89e2644be3dbca157104d67caab199865a9dd745f23f9cffea0491862
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 284452 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b724 <.data>:
    8028b724:	27bdffe8 	addiu	sp,sp,-24
    8028b728:	afbf0014 	sw	ra,20(sp)
    8028b72c:	00002025 	move	a0,zero
    8028b730:	2405041d 	li	a1,1053
    8028b734:	0c0c866b 	jal	0x803219ac
    8028b738:	00003025 	move	a2,zero
    8028b73c:	10000001 	b	0x8028b744
    8028b740:	00000000 	nop
    8028b744:	8fbf0014 	lw	ra,20(sp)
    8028b748:	27bd0018 	addiu	sp,sp,24
    8028b74c:	03e00008 	jr	ra
    8028b750:	00000000 	nop
