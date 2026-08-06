# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1f827afeb77cdc87d25dc85d81fda8850d85ab3200e7629012254880ab9d187c
# target_byte_sha256: cb1e0f8972fd2597db4d0c05414f24327b60e0cf9b5efc23a1fea1f8c7afe232
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 494420 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802beb54 <.data>:
    802beb54:	27bdffe8 	addiu	sp,sp,-24
    802beb58:	afbf0014 	sw	ra,20(sp)
    802beb5c:	3c01c2f0 	lui	at,0xc2f0
    802beb60:	44816000 	mtc1	at,$f12
    802beb64:	44807000 	mtc1	zero,$f14
    802beb68:	24060004 	li	a2,4
    802beb6c:	0c0afa77 	jal	0x802be9dc
    802beb70:	24070004 	li	a3,4
    802beb74:	10000001 	b	0x802beb7c
    802beb78:	00000000 	nop
    802beb7c:	8fbf0014 	lw	ra,20(sp)
    802beb80:	27bd0018 	addiu	sp,sp,24
    802beb84:	03e00008 	jr	ra
    802beb88:	00000000 	nop
