# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ab7699ff7aec5ced6b644cd38a8c24790d39da7da8f7b037438bd952ccd7111
# target_byte_sha256: 55a3088b9eb386fb034811c8a98ff2f3e55c2b2327368f9aeec5b37c6ae930fa
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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
