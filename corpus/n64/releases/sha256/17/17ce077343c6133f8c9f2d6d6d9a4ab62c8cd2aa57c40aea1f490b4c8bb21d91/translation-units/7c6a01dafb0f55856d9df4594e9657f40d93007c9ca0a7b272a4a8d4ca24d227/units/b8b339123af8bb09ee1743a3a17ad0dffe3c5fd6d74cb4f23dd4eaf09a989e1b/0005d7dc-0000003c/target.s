# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e93cf7557a0a91154bd58a0ee1e0f8554575664777d8e65c52fc9fa1c60fdc00
# target_byte_sha256: 4a1924375706ba975609d62e25cdc48324063e3550c65703ce97faf0bdb46770
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 382940 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a37dc <.data>:
    802a37dc:	27bdffe8 	addiu	sp,sp,-24
    802a37e0:	afbf0014 	sw	ra,20(sp)
    802a37e4:	afa40018 	sw	a0,24(sp)
    802a37e8:	00002025 	move	a0,zero
    802a37ec:	00002825 	move	a1,zero
    802a37f0:	0c0aaba3 	jal	0x802aae8c
    802a37f4:	3c064238 	lui	a2,0x4238
    802a37f8:	0c0b2851 	jal	0x802ca144
    802a37fc:	8fa40018 	lw	a0,24(sp)
    802a3800:	10000001 	b	0x802a3808
    802a3804:	00000000 	nop
    802a3808:	8fbf0014 	lw	ra,20(sp)
    802a380c:	27bd0018 	addiu	sp,sp,24
    802a3810:	03e00008 	jr	ra
    802a3814:	00000000 	nop
