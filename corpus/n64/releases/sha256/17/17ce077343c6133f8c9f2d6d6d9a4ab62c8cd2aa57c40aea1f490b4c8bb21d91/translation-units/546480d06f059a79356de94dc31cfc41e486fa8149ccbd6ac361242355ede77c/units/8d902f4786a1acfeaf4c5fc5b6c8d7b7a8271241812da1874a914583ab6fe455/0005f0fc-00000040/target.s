# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2a768bf4e9bf5da05a04c2fe037430e453674fbb98adfc76248b5aeaeb3c557
# target_byte_sha256: f04211db0abd7188bd7ff6ae6a7aae47744dcc6fbbc75bf8c3d8725bb1a1e183
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 389372 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a50fc <.data>:
    802a50fc:	27bdffe8 	addiu	sp,sp,-24
    802a5100:	afbf0014 	sw	ra,20(sp)
    802a5104:	afa40018 	sw	a0,24(sp)
    802a5108:	3c0e8036 	lui	t6,0x8036
    802a510c:	8dce1160 	lw	t6,4448(t6)
    802a5110:	8fa40018 	lw	a0,24(sp)
    802a5114:	8dc500a0 	lw	a1,160(t6)
    802a5118:	8dc600a4 	lw	a2,164(t6)
    802a511c:	0c09fe7c 	jal	0x8027f9f0
    802a5120:	8dc700a8 	lw	a3,168(t6)
    802a5124:	10000001 	b	0x802a512c
    802a5128:	00000000 	nop
    802a512c:	8fbf0014 	lw	ra,20(sp)
    802a5130:	27bd0018 	addiu	sp,sp,24
    802a5134:	03e00008 	jr	ra
    802a5138:	00000000 	nop
