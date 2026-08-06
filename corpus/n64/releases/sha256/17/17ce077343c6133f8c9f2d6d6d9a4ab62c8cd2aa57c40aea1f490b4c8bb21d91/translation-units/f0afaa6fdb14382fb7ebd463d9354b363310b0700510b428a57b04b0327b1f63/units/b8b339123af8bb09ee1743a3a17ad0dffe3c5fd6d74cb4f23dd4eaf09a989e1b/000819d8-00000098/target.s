# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5311b64cc1b83f9a89a7acd6885871d3c99eeb47e0e13de2f9c28e677d66d169
# target_byte_sha256: c78d45302b6f33ab6927f32a481f07b44d248d8c246dd922cdc0a52fc48c1fbf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 530904 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c79d8 <.data>:
    802c79d8:	27bdffe8 	addiu	sp,sp,-24
    802c79dc:	afbf0014 	sw	ra,20(sp)
    802c79e0:	0c0a88c8 	jal	0x802a2320
    802c79e4:	00000000 	nop
    802c79e8:	3c048033 	lui	a0,0x8033
    802c79ec:	0c0a8f8c 	jal	0x802a3e30
    802c79f0:	24840ce4 	addiu	a0,a0,3300
    802c79f4:	0c0a88d2 	jal	0x802a2348
    802c79f8:	2404ffec 	li	a0,-20
    802c79fc:	3c0e8036 	lui	t6,0x8036
    802c7a00:	8dce1160 	lw	t6,4448(t6)
    802c7a04:	24010009 	li	at,9
    802c7a08:	8dcf014c 	lw	t7,332(t6)
    802c7a0c:	11e10012 	beq	t7,at,0x802c7a58
    802c7a10:	00000000 	nop
    802c7a14:	3c188036 	lui	t8,0x8036
    802c7a18:	8f181160 	lw	t8,4448(t8)
    802c7a1c:	8f190144 	lw	t9,324(t8)
    802c7a20:	13200007 	beqz	t9,0x802c7a40
    802c7a24:	00000000 	nop
    802c7a28:	3c0144fa 	lui	at,0x44fa
    802c7a2c:	44816000 	mtc1	at,$f12
    802c7a30:	0c0a9159 	jal	0x802a4564
    802c7a34:	00000000 	nop
    802c7a38:	10000005 	b	0x802c7a50
    802c7a3c:	00000000 	nop
    802c7a40:	3c01447a 	lui	at,0x447a
    802c7a44:	44816000 	mtc1	at,$f12
    802c7a48:	0c0a9159 	jal	0x802a4564
    802c7a4c:	00000000 	nop
    802c7a50:	0c0e0e73 	jal	0x803839cc
    802c7a54:	00000000 	nop
    802c7a58:	10000001 	b	0x802c7a60
    802c7a5c:	00000000 	nop
    802c7a60:	8fbf0014 	lw	ra,20(sp)
    802c7a64:	27bd0018 	addiu	sp,sp,24
    802c7a68:	03e00008 	jr	ra
    802c7a6c:	00000000 	nop
