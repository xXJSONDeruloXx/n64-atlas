# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c5d09149a05dbe7f76c0d504d7a85ddff72055a03436840cf9abba84a613a69b
# target_byte_sha256: c9bbedee4be903b0f3b288117d1801136880e56167fe3edb96f0c994f8d7c38c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1563716 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17dc44 <.data>:
    7f17dc44:	27bdffe8 	addiu	sp,sp,-24
    7f17dc48:	afbf0014 	sw	ra,20(sp)
    7f17dc4c:	0fc630a9 	jal	0x7f18c2a4
    7f17dc50:	afa40018 	sw	a0,24(sp)
    7f17dc54:	10400005 	beqz	v0,0x7f17dc6c
    7f17dc58:	00000000 	nop
    7f17dc5c:	0fc5b9f1 	jal	0x7f16e7c4
    7f17dc60:	24045045 	li	a0,20549
    7f17dc64:	10000004 	b	0x7f17dc78
    7f17dc68:	8fbf0014 	lw	ra,20(sp)
    7f17dc6c:	0fc5b9f1 	jal	0x7f16e7c4
    7f17dc70:	24045044 	li	a0,20548
    7f17dc74:	8fbf0014 	lw	ra,20(sp)
    7f17dc78:	27bd0018 	addiu	sp,sp,24
    7f17dc7c:	03e00008 	jr	ra
    7f17dc80:	00000000 	nop
