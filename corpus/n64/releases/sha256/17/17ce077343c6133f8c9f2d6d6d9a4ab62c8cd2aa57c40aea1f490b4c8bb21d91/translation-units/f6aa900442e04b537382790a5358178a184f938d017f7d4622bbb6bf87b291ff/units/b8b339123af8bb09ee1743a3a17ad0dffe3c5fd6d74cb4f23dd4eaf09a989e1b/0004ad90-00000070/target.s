# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37f253d455bdb06bba9823ed9af835871ae7aff81913a23c6283342403e920ea
# target_byte_sha256: 4d4da373191c5ca144258b347911962bac673863c2650fd1c1764eb06064144c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 306576 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290d90 <.data>:
    80290d90:	27bdffe0 	addiu	sp,sp,-32
    80290d94:	afbf001c 	sw	ra,28(sp)
    80290d98:	afa40020 	sw	a0,32(sp)
    80290d9c:	3c048029 	lui	a0,0x8029
    80290da0:	24840c44 	addiu	a0,a0,3140
    80290da4:	8fa50020 	lw	a1,32(sp)
    80290da8:	00003025 	move	a2,zero
    80290dac:	0c0a68be 	jal	0x8029a2f8
    80290db0:	00003825 	move	a3,zero
    80290db4:	3c048029 	lui	a0,0x8029
    80290db8:	24840c9c 	addiu	a0,a0,3228
    80290dbc:	8fa50020 	lw	a1,32(sp)
    80290dc0:	00003025 	move	a2,zero
    80290dc4:	0c0a68be 	jal	0x8029a2f8
    80290dc8:	2407ffff 	li	a3,-1
    80290dcc:	240e2000 	li	t6,8192
    80290dd0:	afae0010 	sw	t6,16(sp)
    80290dd4:	8fa40020 	lw	a0,32(sp)
    80290dd8:	2405e000 	li	a1,-8192
    80290ddc:	24062000 	li	a2,8192
    80290de0:	0c0a414f 	jal	0x8029053c
    80290de4:	2407e000 	li	a3,-8192
    80290de8:	10000001 	b	0x80290df0
    80290dec:	00000000 	nop
    80290df0:	8fbf001c 	lw	ra,28(sp)
    80290df4:	27bd0020 	addiu	sp,sp,32
    80290df8:	03e00008 	jr	ra
    80290dfc:	00000000 	nop
