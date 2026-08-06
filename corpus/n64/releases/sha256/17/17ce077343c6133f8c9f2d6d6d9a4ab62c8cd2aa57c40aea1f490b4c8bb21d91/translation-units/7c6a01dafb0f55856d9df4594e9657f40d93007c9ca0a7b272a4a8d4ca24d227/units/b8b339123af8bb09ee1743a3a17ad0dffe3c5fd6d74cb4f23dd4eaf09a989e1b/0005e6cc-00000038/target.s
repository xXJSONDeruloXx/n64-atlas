# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8becc87bf9dec85674fc5169b6342ee9f6ab3375a99a1e64f8635443a25a5bc7
# target_byte_sha256: 6b58b53022c00a9fae343d4092c987273a5f54da8f65d9cbafe40ac2d3b16a52
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 386764 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a46cc <.data>:
    802a46cc:	848e0002 	lh	t6,2(a0)
    802a46d0:	31cf0010 	andi	t7,t6,0x10
    802a46d4:	11e00005 	beqz	t7,0x802a46ec
    802a46d8:	00000000 	nop
    802a46dc:	03e00008 	jr	ra
    802a46e0:	24020001 	li	v0,1
    802a46e4:	10000003 	b	0x802a46f4
    802a46e8:	00000000 	nop
    802a46ec:	03e00008 	jr	ra
    802a46f0:	00001025 	move	v0,zero
    802a46f4:	03e00008 	jr	ra
    802a46f8:	00000000 	nop
    802a46fc:	03e00008 	jr	ra
    802a4700:	00000000 	nop
