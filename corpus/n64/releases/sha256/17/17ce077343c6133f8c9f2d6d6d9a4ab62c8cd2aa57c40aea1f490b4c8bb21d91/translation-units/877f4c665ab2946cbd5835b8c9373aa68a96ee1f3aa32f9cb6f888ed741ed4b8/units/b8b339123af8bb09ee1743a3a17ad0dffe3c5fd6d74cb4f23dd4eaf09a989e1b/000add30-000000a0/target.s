# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32c59721c92649ae3212f220b1400f227432b39943848f8298957e80834bccea
# target_byte_sha256: d203aa9435c7dd4eda695f2d0c09ff207799e50445e9ee95764a693781cd6bd5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 711984 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f3d30 <.data>:
    802f3d30:	27bdffe8 	addiu	sp,sp,-24
    802f3d34:	afbf0014 	sw	ra,20(sp)
    802f3d38:	0c0bcf32 	jal	0x802f3cc8
    802f3d3c:	00000000 	nop
    802f3d40:	3c0e8036 	lui	t6,0x8036
    802f3d44:	8dce1160 	lw	t6,4448(t6)
    802f3d48:	24010001 	li	at,1
    802f3d4c:	8dcf0144 	lw	t7,324(t6)
    802f3d50:	15e1000b 	bne	t7,at,0x802f3d80
    802f3d54:	00000000 	nop
    802f3d58:	0c09e85b 	jal	0x8027a16c
    802f3d5c:	00000000 	nop
    802f3d60:	30580050 	andi	t8,v0,0x50
    802f3d64:	17000004 	bnez	t8,0x802f3d78
    802f3d68:	00000000 	nop
    802f3d6c:	3c198036 	lui	t9,0x8036
    802f3d70:	8f391160 	lw	t9,4448(t9)
    802f3d74:	a7200074 	sh	zero,116(t9)
    802f3d78:	1000000f 	b	0x802f3db8
    802f3d7c:	00000000 	nop
    802f3d80:	3c088036 	lui	t0,0x8036
    802f3d84:	8d081160 	lw	t0,4448(t0)
    802f3d88:	24010002 	li	at,2
    802f3d8c:	8d090144 	lw	t1,324(t0)
    802f3d90:	15210009 	bne	t1,at,0x802f3db8
    802f3d94:	00000000 	nop
    802f3d98:	0c09e85b 	jal	0x8027a16c
    802f3d9c:	00000000 	nop
    802f3da0:	304a00a0 	andi	t2,v0,0xa0
    802f3da4:	15400004 	bnez	t2,0x802f3db8
    802f3da8:	00000000 	nop
    802f3dac:	3c0b8036 	lui	t3,0x8036
    802f3db0:	8d6b1160 	lw	t3,4448(t3)
    802f3db4:	a5600074 	sh	zero,116(t3)
    802f3db8:	10000001 	b	0x802f3dc0
    802f3dbc:	00000000 	nop
    802f3dc0:	8fbf0014 	lw	ra,20(sp)
    802f3dc4:	27bd0018 	addiu	sp,sp,24
    802f3dc8:	03e00008 	jr	ra
    802f3dcc:	00000000 	nop
