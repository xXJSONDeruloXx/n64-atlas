# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b227a22732ced67846c36fd6dadf7556ac82b19dda1247a4d938b12e2d92f57
# target_byte_sha256: c685d107c50b20b0a8598d6351ab72e9535e5378d7b3b9c2cbdbbe11e91f746e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 3088 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80246c10 <.data>:
    80246c10:	27bdffe8 	addiu	sp,sp,-24
    80246c14:	afbf0014 	sw	ra,20(sp)
    80246c18:	afa40018 	sw	a0,24(sp)
    80246c1c:	8fae0018 	lw	t6,24(sp)
    80246c20:	11c00018 	beqz	t6,0x80246c84
    80246c24:	00000000 	nop
    80246c28:	0c0c8bd0 	jal	0x80322f40
    80246c2c:	00000000 	nop
    80246c30:	8faf0018 	lw	t7,24(sp)
    80246c34:	ade00048 	sw	zero,72(t7)
    80246c38:	3c188033 	lui	t8,0x8033
    80246c3c:	8f18d570 	lw	t8,-10896(t8)
    80246c40:	1700000d 	bnez	t8,0x80246c78
    80246c44:	00000000 	nop
    80246c48:	8fb90018 	lw	t9,24(sp)
    80246c4c:	3c018033 	lui	at,0x8033
    80246c50:	ac39d570 	sw	t9,-10896(at)
    80246c54:	3c018033 	lui	at,0x8033
    80246c58:	ac20d578 	sw	zero,-10888(at)
    80246c5c:	3c048034 	lui	a0,0x8034
    80246c60:	2484ae08 	addiu	a0,a0,-20984
    80246c64:	24050067 	li	a1,103
    80246c68:	0c0c8b08 	jal	0x80322c20
    80246c6c:	00003025 	move	a2,zero
    80246c70:	10000004 	b	0x80246c84
    80246c74:	00000000 	nop
    80246c78:	8fa80018 	lw	t0,24(sp)
    80246c7c:	3c018033 	lui	at,0x8033
    80246c80:	ac28d578 	sw	t0,-10888(at)
    80246c84:	10000001 	b	0x80246c8c
    80246c88:	00000000 	nop
    80246c8c:	8fbf0014 	lw	ra,20(sp)
    80246c90:	27bd0018 	addiu	sp,sp,24
    80246c94:	03e00008 	jr	ra
    80246c98:	00000000 	nop
