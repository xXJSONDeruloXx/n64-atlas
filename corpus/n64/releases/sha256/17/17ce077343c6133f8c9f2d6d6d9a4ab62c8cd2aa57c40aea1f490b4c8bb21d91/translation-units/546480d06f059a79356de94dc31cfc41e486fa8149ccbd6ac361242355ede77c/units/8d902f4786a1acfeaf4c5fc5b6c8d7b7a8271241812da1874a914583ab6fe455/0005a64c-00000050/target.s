# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f55451ffbd65a95d00cc35761b070fd4b8d92a9b9317b3355221116f81a2bd83
# target_byte_sha256: 226e6aa7d15a9c1a7a1d2c777cbc411e4def610e1deb5195166f5fce6ec366e3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 370252 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a064c <.data>:
    802a064c:	27bdffe0 	addiu	sp,sp,-32
    802a0650:	afbf0014 	sw	ra,20(sp)
    802a0654:	3c0e8036 	lui	t6,0x8036
    802a0658:	8dce1160 	lw	t6,4448(t6)
    802a065c:	27a7001c 	addiu	a3,sp,28
    802a0660:	c5cc00a0 	lwc1	$f12,160(t6)
    802a0664:	c5ce00a4 	lwc1	$f14,164(t6)
    802a0668:	0c0e0640 	jal	0x80381900
    802a066c:	8dc600a8 	lw	a2,168(t6)
    802a0670:	3c0f8036 	lui	t7,0x8036
    802a0674:	8def1160 	lw	t7,4448(t7)
    802a0678:	e5e000e8 	swc1	$f0,232(t7)
    802a067c:	10000003 	b	0x802a068c
    802a0680:	8fa2001c 	lw	v0,28(sp)
    802a0684:	10000001 	b	0x802a068c
    802a0688:	00000000 	nop
    802a068c:	8fbf0014 	lw	ra,20(sp)
    802a0690:	27bd0020 	addiu	sp,sp,32
    802a0694:	03e00008 	jr	ra
    802a0698:	00000000 	nop
