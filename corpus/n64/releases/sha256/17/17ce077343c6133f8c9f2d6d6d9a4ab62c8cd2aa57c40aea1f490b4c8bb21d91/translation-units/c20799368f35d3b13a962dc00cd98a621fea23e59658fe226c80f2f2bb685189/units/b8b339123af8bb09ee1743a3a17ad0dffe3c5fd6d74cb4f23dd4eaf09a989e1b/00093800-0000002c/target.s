# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:57d203ab69261a403546597de687eb79a8c6eaef8a27d17d50f96b7648d0129f
# target_byte_sha256: 6538233208160bdfc44b870ac65894c09945fbb1a3801680dc394ec56ef3272b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 604160 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d9800 <.data>:
    802d9800:	00042400 	sll	a0,a0,0x10
    802d9804:	00042403 	sra	a0,a0,0x10
    802d9808:	04810002 	bgez	a0,0x802d9814
    802d980c:	00000000 	nop
    802d9810:	00002025 	move	a0,zero
    802d9814:	03e00008 	jr	ra
    802d9818:	00801025 	move	v0,a0
    802d981c:	03e00008 	jr	ra
    802d9820:	00000000 	nop
    802d9824:	03e00008 	jr	ra
    802d9828:	00000000 	nop
