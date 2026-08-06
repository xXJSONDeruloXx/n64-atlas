# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0de55dac3a613daee2ad1be32cbf7050fc8da6bdae4df5314fa352cdda7bd77c
# target_byte_sha256: 226e26a2280b6281998bf126281601b6ab72e98dc1d8526dc57d674e7cd7343b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 765752 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0baf38 <.data>:
    7f0baf38:	3c0e800a 	lui	t6,0x800a
    7f0baf3c:	8dcea244 	lw	t6,-23996(t6)
    7f0baf40:	27bdffe8 	addiu	sp,sp,-24
    7f0baf44:	afbf0014 	sw	ra,20(sp)
    7f0baf48:	8dcf1a24 	lw	t7,6692(t6)
    7f0baf4c:	24010003 	li	at,3
    7f0baf50:	55e10009 	bnel	t7,at,0x7f0baf78
    7f0baf54:	8fbf0014 	lw	ra,20(sp)
    7f0baf58:	0fc5b350 	jal	0x7f16cd40
    7f0baf5c:	00002025 	move	a0,zero
    7f0baf60:	0fc5b6cf 	jal	0x7f16db3c
    7f0baf64:	00000000 	nop
    7f0baf68:	3c18800a 	lui	t8,0x800a
    7f0baf6c:	8f18a244 	lw	t8,-23996(t8)
    7f0baf70:	af001a24 	sw	zero,6692(t8)
    7f0baf74:	8fbf0014 	lw	ra,20(sp)
    7f0baf78:	27bd0018 	addiu	sp,sp,24
    7f0baf7c:	03e00008 	jr	ra
    7f0baf80:	00000000 	nop
