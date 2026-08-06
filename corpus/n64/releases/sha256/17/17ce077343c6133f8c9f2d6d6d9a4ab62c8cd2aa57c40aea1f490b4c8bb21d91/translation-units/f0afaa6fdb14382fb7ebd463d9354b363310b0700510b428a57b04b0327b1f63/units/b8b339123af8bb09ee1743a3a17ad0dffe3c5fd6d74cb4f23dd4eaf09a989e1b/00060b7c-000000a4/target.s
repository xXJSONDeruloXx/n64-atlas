# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81e9313eac8830a5d20b9d42fc1b31f0f6571341538fc9c658b44644511c7221
# target_byte_sha256: f51980168f19cb79c09a089e77b8a4fb5ac623ae5b95ce92a4d5b5d8291eb21f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 396156 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a6b7c <.data>:
    802a6b7c:	27bdffe8 	addiu	sp,sp,-24
    802a6b80:	afbf0014 	sw	ra,20(sp)
    802a6b84:	3c048036 	lui	a0,0x8036
    802a6b88:	3c058033 	lui	a1,0x8033
    802a6b8c:	24a50084 	addiu	a1,a1,132
    802a6b90:	0c0a8d29 	jal	0x802a34a4
    802a6b94:	8c841160 	lw	a0,4448(a0)
    802a6b98:	3c048033 	lui	a0,0x8033
    802a6b9c:	0c0a8f8c 	jal	0x802a3e30
    802a6ba0:	24840074 	addiu	a0,a0,116
    802a6ba4:	3c0e8036 	lui	t6,0x8036
    802a6ba8:	8dce1160 	lw	t6,4448(t6)
    802a6bac:	24010003 	li	at,3
    802a6bb0:	8dcf014c 	lw	t7,332(t6)
    802a6bb4:	11e10011 	beq	t7,at,0x802a6bfc
    802a6bb8:	00000000 	nop
    802a6bbc:	3c188036 	lui	t8,0x8036
    802a6bc0:	8f181160 	lw	t8,4448(t8)
    802a6bc4:	3c018033 	lui	at,0x8033
    802a6bc8:	c42678f4 	lwc1	$f6,30964(at)
    802a6bcc:	c704015c 	lwc1	$f4,348(t8)
    802a6bd0:	4604303c 	c.lt.s	$f6,$f4
    802a6bd4:	00000000 	nop
    802a6bd8:	45010005 	bc1t	0x802a6bf0
    802a6bdc:	00000000 	nop
    802a6be0:	87190074 	lh	t9,116(t8)
    802a6be4:	33280008 	andi	t0,t9,0x8
    802a6be8:	11000004 	beqz	t0,0x802a6bfc
    802a6bec:	00000000 	nop
    802a6bf0:	3c098036 	lui	t1,0x8036
    802a6bf4:	8d291160 	lw	t1,4448(t1)
    802a6bf8:	ad20014c 	sw	zero,332(t1)
    802a6bfc:	3c0a8036 	lui	t2,0x8036
    802a6c00:	8d4a1160 	lw	t2,4448(t2)
    802a6c04:	ad400134 	sw	zero,308(t2)
    802a6c08:	10000001 	b	0x802a6c10
    802a6c0c:	00000000 	nop
    802a6c10:	8fbf0014 	lw	ra,20(sp)
    802a6c14:	27bd0018 	addiu	sp,sp,24
    802a6c18:	03e00008 	jr	ra
    802a6c1c:	00000000 	nop
