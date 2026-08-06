# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d7ad07e7c0e70e1d0bb6db1ee416b18d845aafc0f5f42f74e6da1a83c611dd2d
# target_byte_sha256: 580efbe57085e4ca81dca0c69e8142bfc0a4acdfac4499ebaed7554e7d5dea61
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 490300 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bdb3c <.data>:
    802bdb3c:	27bdffe8 	addiu	sp,sp,-24
    802bdb40:	afbf0014 	sw	ra,20(sp)
    802bdb44:	3c01c280 	lui	at,0xc280
    802bdb48:	44816000 	mtc1	at,$f12
    802bdb4c:	44807000 	mtc1	zero,$f14
    802bdb50:	2406f800 	li	a2,-2048
    802bdb54:	0c0af647 	jal	0x802bd91c
    802bdb58:	00003825 	move	a3,zero
    802bdb5c:	10000001 	b	0x802bdb64
    802bdb60:	00000000 	nop
    802bdb64:	8fbf0014 	lw	ra,20(sp)
    802bdb68:	27bd0018 	addiu	sp,sp,24
    802bdb6c:	03e00008 	jr	ra
    802bdb70:	00000000 	nop
