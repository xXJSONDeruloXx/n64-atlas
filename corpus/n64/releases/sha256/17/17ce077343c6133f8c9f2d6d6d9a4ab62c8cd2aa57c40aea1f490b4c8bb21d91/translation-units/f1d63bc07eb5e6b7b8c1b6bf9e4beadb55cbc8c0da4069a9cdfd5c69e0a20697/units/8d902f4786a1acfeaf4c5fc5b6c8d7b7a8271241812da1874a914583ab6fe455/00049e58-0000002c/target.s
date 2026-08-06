# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6140b439e7f04ac9355b02082387c5e241a9590fe0e25b256a4963d8661221ca
# target_byte_sha256: e903584c072c5ae89048d3e0bed93fd0c02d13bcad52b429a1e0589a1675b605
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 302680 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028fe58 <.data>:
    8028fe58:	308400ff 	andi	a0,a0,0xff
    8028fe5c:	3c018033 	lui	at,0x8033
    8028fe60:	a024df50 	sb	a0,-8368(at)
    8028fe64:	3c018033 	lui	at,0x8033
    8028fe68:	a020df5c 	sb	zero,-8356(at)
    8028fe6c:	03e00008 	jr	ra
    8028fe70:	00001025 	move	v0,zero
    8028fe74:	03e00008 	jr	ra
    8028fe78:	00000000 	nop
    8028fe7c:	03e00008 	jr	ra
    8028fe80:	00000000 	nop
