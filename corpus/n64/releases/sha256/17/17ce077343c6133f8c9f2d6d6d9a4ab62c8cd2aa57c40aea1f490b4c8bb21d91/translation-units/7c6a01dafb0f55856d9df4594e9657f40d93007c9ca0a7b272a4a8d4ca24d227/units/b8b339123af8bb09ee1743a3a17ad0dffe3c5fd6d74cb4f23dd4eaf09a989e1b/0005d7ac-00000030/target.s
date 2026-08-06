# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:24dc524342b9e1a77fcdefce799aef5c25f2b46d11ddec76a1ad5426ccbc1e08
# target_byte_sha256: a81b2b1dcebab293ddc9430c14bde41e2b2acd5b8ae9d69c561616f68ebcf73c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 382892 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a37ac <.data>:
    802a37ac:	27bdffe8 	addiu	sp,sp,-24
    802a37b0:	afbf0014 	sw	ra,20(sp)
    802a37b4:	00002025 	move	a0,zero
    802a37b8:	00002825 	move	a1,zero
    802a37bc:	0c0aaba3 	jal	0x802aae8c
    802a37c0:	3c064238 	lui	a2,0x4238
    802a37c4:	10000001 	b	0x802a37cc
    802a37c8:	00000000 	nop
    802a37cc:	8fbf0014 	lw	ra,20(sp)
    802a37d0:	27bd0018 	addiu	sp,sp,24
    802a37d4:	03e00008 	jr	ra
    802a37d8:	00000000 	nop
