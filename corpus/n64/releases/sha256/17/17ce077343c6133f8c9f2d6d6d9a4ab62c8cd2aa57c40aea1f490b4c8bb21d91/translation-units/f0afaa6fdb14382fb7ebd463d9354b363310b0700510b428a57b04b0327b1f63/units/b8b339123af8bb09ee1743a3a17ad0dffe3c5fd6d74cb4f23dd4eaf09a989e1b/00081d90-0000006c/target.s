# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c3d6227fe9f53e3212763e14fca8e611e9f2c4ee3c53e79d528b5da796e4292
# target_byte_sha256: f8137e7f0a0dccea69f285a1312e8a41757d05c827511fa02d2eecf7012ada35
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 531856 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c7d90 <.data>:
    802c7d90:	27bdffe0 	addiu	sp,sp,-32
    802c7d94:	afbf0014 	sw	ra,20(sp)
    802c7d98:	3c0e8036 	lui	t6,0x8036
    802c7d9c:	8dce1160 	lw	t6,4448(t6)
    802c7da0:	c5cc00a0 	lwc1	$f12,160(t6)
    802c7da4:	0c0e06e8 	jal	0x80381ba0
    802c7da8:	c5ce00a8 	lwc1	$f14,168(t6)
    802c7dac:	e7a0001c 	swc1	$f0,28(sp)
    802c7db0:	3c048036 	lui	a0,0x8036
    802c7db4:	8c841160 	lw	a0,4448(a0)
    802c7db8:	3c053f00 	lui	a1,0x3f00
    802c7dbc:	3c063f80 	lui	a2,0x3f80
    802c7dc0:	0c0a7cf4 	jal	0x8029f3d0
    802c7dc4:	3c073f00 	lui	a3,0x3f00
    802c7dc8:	3c0140a0 	lui	at,0x40a0
    802c7dcc:	44813000 	mtc1	at,$f6
    802c7dd0:	c7a4001c 	lwc1	$f4,28(sp)
    802c7dd4:	3c0f8036 	lui	t7,0x8036
    802c7dd8:	8def1160 	lw	t7,4448(t7)
    802c7ddc:	46062200 	add.s	$f8,$f4,$f6
    802c7de0:	e5e800a4 	swc1	$f8,164(t7)
    802c7de4:	10000001 	b	0x802c7dec
    802c7de8:	00000000 	nop
    802c7dec:	8fbf0014 	lw	ra,20(sp)
    802c7df0:	27bd0020 	addiu	sp,sp,32
    802c7df4:	03e00008 	jr	ra
    802c7df8:	00000000 	nop
