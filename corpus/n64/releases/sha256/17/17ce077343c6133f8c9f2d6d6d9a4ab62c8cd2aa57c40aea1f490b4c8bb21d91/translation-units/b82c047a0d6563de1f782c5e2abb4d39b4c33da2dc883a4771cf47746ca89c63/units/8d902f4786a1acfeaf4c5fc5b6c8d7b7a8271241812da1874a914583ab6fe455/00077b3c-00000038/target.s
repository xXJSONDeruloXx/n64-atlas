# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b76fb731c58cb2f699f07e14102eef8d03145f2f630674bd61149ec70d8d9587
# target_byte_sha256: 580efbe57085e4ca81dca0c69e8142bfc0a4acdfac4499ebaed7554e7d5dea61
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
