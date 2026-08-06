# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c5e0d34cc086bcb11374798774a3dcebfe3f00cf8a07af8bc79ddd6e4e63ac95
# target_byte_sha256: 0f41507c5a3aae1a0c5cf4bb0b19fabcfcd544412fb3e4d6cdcf6d1291c59afd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 84000 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f014820 <.data>:
    7f014820:	3c03800b 	lui	v1,0x800b
    7f014824:	3c02800b 	lui	v0,0x800b
    7f014828:	2442cca0 	addiu	v0,v0,-13152
    7f01482c:	2463cc80 	addiu	v1,v1,-13184
    7f014830:	24630004 	addiu	v1,v1,4
    7f014834:	1462fffe 	bne	v1,v0,0x7f014830
    7f014838:	ac60fffc 	sw	zero,-4(v1)
    7f01483c:	3c018008 	lui	at,0x8008
    7f014840:	03e00008 	jr	ra
    7f014844:	a0207d10 	sb	zero,32016(at)
