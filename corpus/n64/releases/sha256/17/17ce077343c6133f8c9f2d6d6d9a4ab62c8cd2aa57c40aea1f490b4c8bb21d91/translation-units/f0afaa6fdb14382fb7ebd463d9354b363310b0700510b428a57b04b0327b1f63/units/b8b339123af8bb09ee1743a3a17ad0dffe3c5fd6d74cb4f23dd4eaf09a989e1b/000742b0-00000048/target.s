# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad1e3b0c646a8773237387f621ee6e0107f4ab358895fc4345fa237c9633d35c
# target_byte_sha256: 147577b60b87867a1c07211942dd62969dc6d6173b4815f28b3b84d86dc85fbc
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 475824 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ba2b0 <.data>:
    802ba2b0:	27bdfff8 	addiu	sp,sp,-8
    802ba2b4:	afa60010 	sw	a2,16(sp)
    802ba2b8:	24010001 	li	at,1
    802ba2bc:	14810008 	bne	a0,at,0x802ba2e0
    802ba2c0:	00000000 	nop
    802ba2c4:	3c0e8033 	lui	t6,0x8033
    802ba2c8:	8dcedf00 	lw	t6,-8448(t6)
    802ba2cc:	afae0004 	sw	t6,4(sp)
    802ba2d0:	8faf0004 	lw	t7,4(sp)
    802ba2d4:	8cb80008 	lw	t8,8(a1)
    802ba2d8:	c5e400f4 	lwc1	$f4,244(t7)
    802ba2dc:	e7040018 	swc1	$f4,24(t8)
    802ba2e0:	10000003 	b	0x802ba2f0
    802ba2e4:	00001025 	move	v0,zero
    802ba2e8:	10000001 	b	0x802ba2f0
    802ba2ec:	00000000 	nop
    802ba2f0:	03e00008 	jr	ra
    802ba2f4:	27bd0008 	addiu	sp,sp,8
