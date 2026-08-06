# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7008c61af5b19017396171bc5ef215eb1688a73c8d1d1b84e52f72223b43b2e2
# target_byte_sha256: 55a3088b9eb386fb034811c8a98ff2f3e55c2b2327368f9aeec5b37c6ae930fa
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 368916 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a0114 <.data>:
    802a0114:	3c0e8034 	lui	t6,0x8034
    802a0118:	25ceb170 	addiu	t6,t6,-20112
    802a011c:	8dcf000c 	lw	t7,12(t6)
    802a0120:	31f80800 	andi	t8,t7,0x800
    802a0124:	13000005 	beqz	t8,0x802a013c
    802a0128:	00000000 	nop
    802a012c:	03e00008 	jr	ra
    802a0130:	24020001 	li	v0,1
    802a0134:	10000003 	b	0x802a0144
    802a0138:	00000000 	nop
    802a013c:	03e00008 	jr	ra
    802a0140:	00001025 	move	v0,zero
    802a0144:	03e00008 	jr	ra
    802a0148:	00000000 	nop
    802a014c:	03e00008 	jr	ra
    802a0150:	00000000 	nop
