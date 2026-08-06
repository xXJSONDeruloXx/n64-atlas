# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9de0f48f59c87d2731f74cc556bb553d4591808dcaf6f43662994ec6bc022149
# target_byte_sha256: c7519c5edac14c9e929118e0a0961e4bd7f13d672022ac2010fe94ed55cf754c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 338252 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029894c <.data>:
    8029894c:	27bdffd8 	addiu	sp,sp,-40
    80298950:	afbf0014 	sw	ra,20(sp)
    80298954:	afa40028 	sw	a0,40(sp)
    80298958:	3c048034 	lui	a0,0x8034
    8029895c:	2484ca60 	addiu	a0,a0,-13728
    80298960:	3c063d4c 	lui	a2,0x3d4c
    80298964:	34c6cccd 	ori	a2,a2,0xcccd
    80298968:	2484004c 	addiu	a0,a0,76
    8029896c:	0c0a24fd 	jal	0x802893f4
    80298970:	3c054332 	lui	a1,0x4332
    80298974:	3c048034 	lui	a0,0x8034
    80298978:	2484ca60 	addiu	a0,a0,-13728
    8029897c:	3c05445e 	lui	a1,0x445e
    80298980:	3c063d4c 	lui	a2,0x3d4c
    80298984:	34c6cccd 	ori	a2,a2,0xcccd
    80298988:	34a54000 	ori	a1,a1,0x4000
    8029898c:	0c0a24fd 	jal	0x802893f4
    80298990:	24840054 	addiu	a0,a0,84
    80298994:	3c0e8034 	lui	t6,0x8034
    80298998:	25ceca60 	addiu	t6,t6,-13728
    8029899c:	25c50004 	addiu	a1,t6,4
    802989a0:	25c6004c 	addiu	a2,t6,76
    802989a4:	25c7001c 	addiu	a3,t6,28
    802989a8:	0c0a32fc 	jal	0x8028cbf0
    802989ac:	27a4001c 	addiu	a0,sp,28
    802989b0:	27af001c 	addiu	t7,sp,28
    802989b4:	c5e40000 	lwc1	$f4,0(t7)
    802989b8:	8fb80028 	lw	t8,40(sp)
    802989bc:	e7040010 	swc1	$f4,16(t8)
    802989c0:	27b9001c 	addiu	t9,sp,28
    802989c4:	c7260008 	lwc1	$f6,8(t9)
    802989c8:	8fa80028 	lw	t0,40(sp)
    802989cc:	e5060018 	swc1	$f6,24(t0)
    802989d0:	10000001 	b	0x802989d8
    802989d4:	00000000 	nop
    802989d8:	8fbf0014 	lw	ra,20(sp)
    802989dc:	27bd0028 	addiu	sp,sp,40
    802989e0:	03e00008 	jr	ra
    802989e4:	00000000 	nop
