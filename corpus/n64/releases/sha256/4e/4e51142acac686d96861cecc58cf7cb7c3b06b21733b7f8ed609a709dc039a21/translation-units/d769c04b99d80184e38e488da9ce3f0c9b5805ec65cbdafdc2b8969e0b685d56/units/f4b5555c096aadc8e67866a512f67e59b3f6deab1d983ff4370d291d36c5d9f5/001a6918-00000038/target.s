# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e18b810de2e452d3507a1d4027472e3ca9b9fce4ec02c7b1544a2ce51b38a09
# target_byte_sha256: fccade2a87f8ca831a228d2463bd1291243ac208866e512f6acedfca5190fb4e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1730840 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6918 <.data>:
    7f1a6918:	27bdffe8 	addiu	sp,sp,-24
    7f1a691c:	24010065 	li	at,101
    7f1a6920:	afbf0014 	sw	ra,20(sp)
    7f1a6924:	afa5001c 	sw	a1,28(sp)
    7f1a6928:	14810004 	bne	a0,at,0x7f1a693c
    7f1a692c:	afa60020 	sw	a2,32(sp)
    7f1a6930:	00002025 	move	a0,zero
    7f1a6934:	0fc127cb 	jal	0x7f049f2c
    7f1a6938:	3c050800 	lui	a1,0x800
    7f1a693c:	8fbf0014 	lw	ra,20(sp)
    7f1a6940:	27bd0018 	addiu	sp,sp,24
    7f1a6944:	00001025 	move	v0,zero
    7f1a6948:	03e00008 	jr	ra
    7f1a694c:	00000000 	nop
