# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c044b132f85c0d0da4314cc6b70176ffb8babbe417dcc6b08294f8d7f1e77d5
# target_byte_sha256: 1b3bd24290bb2995647f346e00866ab5611b399782abc24f0849ffcb6b20644d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 370180 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a0604 <.data>:
    802a0604:	27bdffe0 	addiu	sp,sp,-32
    802a0608:	afbf0014 	sw	ra,20(sp)
    802a060c:	3c0e8036 	lui	t6,0x8036
    802a0610:	8dce1160 	lw	t6,4448(t6)
    802a0614:	27a7001c 	addiu	a3,sp,28
    802a0618:	c5cc00a0 	lwc1	$f12,160(t6)
    802a061c:	c5ce00a4 	lwc1	$f14,164(t6)
    802a0620:	0c0e0640 	jal	0x80381900
    802a0624:	8dc600a8 	lw	a2,168(t6)
    802a0628:	3c0f8036 	lui	t7,0x8036
    802a062c:	8def1160 	lw	t7,4448(t7)
    802a0630:	e5e000e8 	swc1	$f0,232(t7)
    802a0634:	10000001 	b	0x802a063c
    802a0638:	00000000 	nop
    802a063c:	8fbf0014 	lw	ra,20(sp)
    802a0640:	27bd0020 	addiu	sp,sp,32
    802a0644:	03e00008 	jr	ra
    802a0648:	00000000 	nop
