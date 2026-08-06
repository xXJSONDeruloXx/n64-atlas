# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fedf0d57ca77faf54ca62056447f53db74da0bdd52dea08aab1c521f105d5d9e
# target_byte_sha256: 4b9e0d3c82774968b9771fce0c34033a5264839a8ecbe0fc2c5596df5681abfc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 792524 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c17cc <.data>:
    7f0c17cc:	3c0e800a 	lui	t6,0x800a
    7f0c17d0:	8dcea244 	lw	t6,-23996(t6)
    7f0c17d4:	8dc200fc 	lw	v0,252(t6)
    7f0c17d8:	0002782b 	sltu	t7,zero,v0
    7f0c17dc:	03e00008 	jr	ra
    7f0c17e0:	01e01025 	move	v0,t7
