# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eba27ce14219e9adc562758f3b7f0314c8dc2b285071e7da82961e23905be778
# target_byte_sha256: 754edac2f849ca0eabecb090503abb52dc84b79d7b5cc24ad4a4a98351dba269
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 866712 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80319998 <.data>:
    80319998:	27bdffe8 	addiu	sp,sp,-24
    8031999c:	afbf0014 	sw	ra,20(sp)
    803199a0:	0c0c5b80 	jal	0x80316e00
    803199a4:	00000000 	nop
    803199a8:	8fbf0014 	lw	ra,20(sp)
    803199ac:	27bd0018 	addiu	sp,sp,24
    803199b0:	03e00008 	jr	ra
    803199b4:	00000000 	nop
