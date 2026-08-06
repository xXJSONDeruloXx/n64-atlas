# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f9e781a3acf2adf851c6bb2523b70696a42326b7cb8729985676d067f84bf2a
# target_byte_sha256: 27f727d79a8de89f2630633fb3136e2145015f2342b1d99f91ff41d5ee85e444
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 319344 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293f70 <.data>:
    80293f70:	27bdffe8 	addiu	sp,sp,-24
    80293f74:	afbf0014 	sw	ra,20(sp)
    80293f78:	afa40018 	sw	a0,24(sp)
    80293f7c:	3c048029 	lui	a0,0x8029
    80293f80:	24843f2c 	addiu	a0,a0,16172
    80293f84:	8fa50018 	lw	a1,24(sp)
    80293f88:	00003025 	move	a2,zero
    80293f8c:	0c0a68be 	jal	0x8029a2f8
    80293f90:	00003825 	move	a3,zero
    80293f94:	3c048029 	lui	a0,0x8029
    80293f98:	24843dd4 	addiu	a0,a0,15828
    80293f9c:	8fa50018 	lw	a1,24(sp)
    80293fa0:	00003025 	move	a2,zero
    80293fa4:	0c0a68be 	jal	0x8029a2f8
    80293fa8:	2407ffff 	li	a3,-1
    80293fac:	0c0a4026 	jal	0x80290098
    80293fb0:	8fa40018 	lw	a0,24(sp)
    80293fb4:	10000001 	b	0x80293fbc
    80293fb8:	00000000 	nop
    80293fbc:	8fbf0014 	lw	ra,20(sp)
    80293fc0:	27bd0018 	addiu	sp,sp,24
    80293fc4:	03e00008 	jr	ra
    80293fc8:	00000000 	nop
