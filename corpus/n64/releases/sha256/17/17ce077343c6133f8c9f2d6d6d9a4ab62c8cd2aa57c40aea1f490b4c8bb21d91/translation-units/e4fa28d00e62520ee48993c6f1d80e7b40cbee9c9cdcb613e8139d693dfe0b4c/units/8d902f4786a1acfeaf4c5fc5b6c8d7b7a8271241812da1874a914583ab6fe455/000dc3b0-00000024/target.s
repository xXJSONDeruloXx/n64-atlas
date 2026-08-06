# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ade95de5355ee4e28806f8744871c1dbed386fe6bba24e4b08ad4c37b0449a68
# target_byte_sha256: 2953d372d6786bd9ec59ee778a98a4df745d6e0bc2bb63b636b9884d05ab7e96
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 902064 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803223b0 <.data>:
    803223b0:	afa40000 	sw	a0,0(sp)
    803223b4:	8fae0000 	lw	t6,0(sp)
    803223b8:	afa50004 	sw	a1,4(sp)
    803223bc:	3c018036 	lui	at,0x8036
    803223c0:	8faf0004 	lw	t7,4(sp)
    803223c4:	ac2e7110 	sw	t6,28944(at)
    803223c8:	3c018036 	lui	at,0x8036
    803223cc:	03e00008 	jr	ra
    803223d0:	ac2f7114 	sw	t7,28948(at)
