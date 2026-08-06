# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d3c1fe3bc44f41ed8f397d5919beb7402b75aef858785580663ac2058d44a63a
# target_byte_sha256: 0d9c7375bfacae62d6b6c6515ce2fc1f3953267bb7a93d6b7f6f3940f2435d67
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 146844 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80192d9c <.data>:
    80192d9c:	27bdffd8 	addiu	sp,sp,-40
    80192da0:	afbf0014 	sw	ra,20(sp)
    80192da4:	afa40028 	sw	a0,40(sp)
    80192da8:	3c04801c 	lui	a0,0x801c
    80192dac:	0c063558 	jal	0x8018d560
    80192db0:	24848770 	addiu	a0,a0,-30864
    80192db4:	3c04801c 	lui	a0,0x801c
    80192db8:	0c0658f0 	jal	0x801963c0
    80192dbc:	24849f58 	addiu	a0,a0,-24744
    80192dc0:	8fae0028 	lw	t6,40(sp)
    80192dc4:	00000000 	nop
    80192dc8:	8dcf01c8 	lw	t7,456(t6)
    80192dcc:	00000000 	nop
    80192dd0:	11e00006 	beqz	t7,0x80192dec
    80192dd4:	afaf0024 	sw	t7,36(sp)
    80192dd8:	3c058019 	lui	a1,0x8019
    80192ddc:	8fa60024 	lw	a2,36(sp)
    80192de0:	24a51500 	addiu	a1,a1,5376
    80192de4:	0c05f948 	jal	0x8017e520
    80192de8:	24040004 	li	a0,4
    80192dec:	0c06357c 	jal	0x8018d5f0
    80192df0:	00000000 	nop
    80192df4:	10000001 	b	0x80192dfc
    80192df8:	00000000 	nop
    80192dfc:	8fbf0014 	lw	ra,20(sp)
    80192e00:	27bd0028 	addiu	sp,sp,40
    80192e04:	03e00008 	jr	ra
    80192e08:	00000000 	nop
