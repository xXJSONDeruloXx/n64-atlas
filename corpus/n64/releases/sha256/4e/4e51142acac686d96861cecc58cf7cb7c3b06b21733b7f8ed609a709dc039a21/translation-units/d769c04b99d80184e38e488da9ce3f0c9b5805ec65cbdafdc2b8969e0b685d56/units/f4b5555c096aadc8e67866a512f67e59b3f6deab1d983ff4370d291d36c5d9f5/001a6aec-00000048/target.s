# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69dd11c10f1acb0a002d5de954759a3fc4c99e77eed1dc7a2eafedcc4b394322
# target_byte_sha256: ad14e5af956ae69896de8475216ecac2ebd3fd555a2fe96194d14e91014eb2c6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1731308 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6aec <.data>:
    7f1a6aec:	27bdffe8 	addiu	sp,sp,-24
    7f1a6af0:	afbf0014 	sw	ra,20(sp)
    7f1a6af4:	0fc687f8 	jal	0x7f1a1fe0
    7f1a6af8:	afa40018 	sw	a0,24(sp)
    7f1a6afc:	8c4e0000 	lw	t6,0(v0)
    7f1a6b00:	000e7fc2 	srl	t7,t6,0x1f
    7f1a6b04:	11e00005 	beqz	t7,0x7f1a6b1c
    7f1a6b08:	00000000 	nop
    7f1a6b0c:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a6b10:	240451ac 	li	a0,20908
    7f1a6b14:	10000004 	b	0x7f1a6b28
    7f1a6b18:	8fbf0014 	lw	ra,20(sp)
    7f1a6b1c:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a6b20:	240451ab 	li	a0,20907
    7f1a6b24:	8fbf0014 	lw	ra,20(sp)
    7f1a6b28:	27bd0018 	addiu	sp,sp,24
    7f1a6b2c:	03e00008 	jr	ra
    7f1a6b30:	00000000 	nop
