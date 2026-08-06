# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:56bac7ee4aafb8f3d5f787747018eeada0fdcdcce4ba384d67423470b5363fff
# target_byte_sha256: 1e83e3d9d33be27af99e06eec6ee709b53ad7f1cfeccbcd6be43882497fffb23
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 469788 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b8b1c <.data>:
    802b8b1c:	27bdffe8 	addiu	sp,sp,-24
    802b8b20:	afbf0014 	sw	ra,20(sp)
    802b8b24:	0c0e0f2d 	jal	0x80383cb4
    802b8b28:	00000000 	nop
    802b8b2c:	3c014120 	lui	at,0x4120
    802b8b30:	44812000 	mtc1	at,$f4
    802b8b34:	3c188036 	lui	t8,0x8036
    802b8b38:	8f181160 	lw	t8,4448(t8)
    802b8b3c:	46040182 	mul.s	$f6,$f0,$f4
    802b8b40:	4600320d 	trunc.w.s	$f8,$f6
    802b8b44:	440f4000 	mfc1	t7,$f8
    802b8b48:	00000000 	nop
    802b8b4c:	af0f00f0 	sw	t7,240(t8)
    802b8b50:	0c0e0eec 	jal	0x80383bb0
    802b8b54:	00000000 	nop
    802b8b58:	3c198036 	lui	t9,0x8036
    802b8b5c:	8f391160 	lw	t9,4448(t9)
    802b8b60:	af2200c8 	sw	v0,200(t9)
    802b8b64:	3c088036 	lui	t0,0x8036
    802b8b68:	8d081160 	lw	t0,4448(t0)
    802b8b6c:	8d090144 	lw	t1,324(t0)
    802b8b70:	1120000a 	beqz	t1,0x802b8b9c
    802b8b74:	00000000 	nop
    802b8b78:	0c0e0f2d 	jal	0x80383cb4
    802b8b7c:	00000000 	nop
    802b8b80:	3c0140a0 	lui	at,0x40a0
    802b8b84:	44815000 	mtc1	at,$f10
    802b8b88:	3c0a8036 	lui	t2,0x8036
    802b8b8c:	8d4a1160 	lw	t2,4448(t2)
    802b8b90:	460a0402 	mul.s	$f16,$f0,$f10
    802b8b94:	10000009 	b	0x802b8bbc
    802b8b98:	e55000b8 	swc1	$f16,184(t2)
    802b8b9c:	0c0e0f2d 	jal	0x80383cb4
    802b8ba0:	00000000 	nop
    802b8ba4:	3c01428c 	lui	at,0x428c
    802b8ba8:	44819000 	mtc1	at,$f18
    802b8bac:	3c0b8036 	lui	t3,0x8036
    802b8bb0:	8d6b1160 	lw	t3,4448(t3)
    802b8bb4:	46120102 	mul.s	$f4,$f0,$f18
    802b8bb8:	e56400b8 	swc1	$f4,184(t3)
    802b8bbc:	0c0e0f2d 	jal	0x80383cb4
    802b8bc0:	00000000 	nop
    802b8bc4:	3c0141a0 	lui	at,0x41a0
    802b8bc8:	44813000 	mtc1	at,$f6
    802b8bcc:	3c0c8036 	lui	t4,0x8036
    802b8bd0:	8d8c1160 	lw	t4,4448(t4)
    802b8bd4:	46060202 	mul.s	$f8,$f0,$f6
    802b8bd8:	e58800b0 	swc1	$f8,176(t4)
    802b8bdc:	3c01bf80 	lui	at,0xbf80
    802b8be0:	3c0d8036 	lui	t5,0x8036
    802b8be4:	8dad1160 	lw	t5,4448(t5)
    802b8be8:	44815000 	mtc1	at,$f10
    802b8bec:	00000000 	nop
    802b8bf0:	e5aa00e4 	swc1	$f10,228(t5)
    802b8bf4:	0c0e0f2d 	jal	0x80383cb4
    802b8bf8:	00000000 	nop
    802b8bfc:	3c014280 	lui	at,0x4280
    802b8c00:	44818000 	mtc1	at,$f16
    802b8c04:	3c188036 	lui	t8,0x8036
    802b8c08:	8f181160 	lw	t8,4448(t8)
    802b8c0c:	46100482 	mul.s	$f18,$f0,$f16
    802b8c10:	4600910d 	trunc.w.s	$f4,$f18
    802b8c14:	440f2000 	mfc1	t7,$f4
    802b8c18:	00000000 	nop
    802b8c1c:	af0f00f8 	sw	t7,248(t8)
    802b8c20:	10000001 	b	0x802b8c28
    802b8c24:	00000000 	nop
    802b8c28:	8fbf0014 	lw	ra,20(sp)
    802b8c2c:	27bd0018 	addiu	sp,sp,24
    802b8c30:	03e00008 	jr	ra
    802b8c34:	00000000 	nop
