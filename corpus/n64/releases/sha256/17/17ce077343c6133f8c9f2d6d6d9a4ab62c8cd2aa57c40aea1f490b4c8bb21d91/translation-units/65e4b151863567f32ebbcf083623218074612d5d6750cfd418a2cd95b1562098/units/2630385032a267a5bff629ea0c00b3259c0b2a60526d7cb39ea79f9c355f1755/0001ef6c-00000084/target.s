# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:149f84d826179cfba7985310a0d0c151ab868ade6092fb5ceaf6db199a5a1bfb
# target_byte_sha256: e1c08ca48b523149b5eef667ed827afc294ff520d3fe1cf4f363bef803f2c8f5
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 126828 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018df6c <.data>:
    8018df6c:	27bdfff8 	addiu	sp,sp,-8
    8018df70:	80860000 	lb	a2,0(a0)
    8018df74:	24840001 	addiu	a0,a0,1
    8018df78:	10c00005 	beqz	a2,0x8018df90
    8018df7c:	00000000 	nop
    8018df80:	80860000 	lb	a2,0(a0)
    8018df84:	24840001 	addiu	a0,a0,1
    8018df88:	14c0fffd 	bnez	a2,0x8018df80
    8018df8c:	00000000 	nop
    8018df90:	80ae0000 	lb	t6,0(a1)
    8018df94:	00000000 	nop
    8018df98:	11c0000e 	beqz	t6,0x8018dfd4
    8018df9c:	00000000 	nop
    8018dfa0:	2484ffff 	addiu	a0,a0,-1
    8018dfa4:	80a70000 	lb	a3,0(a1)
    8018dfa8:	24840001 	addiu	a0,a0,1
    8018dfac:	00e03025 	move	a2,a3
    8018dfb0:	24a50001 	addiu	a1,a1,1
    8018dfb4:	10c00007 	beqz	a2,0x8018dfd4
    8018dfb8:	a087ffff 	sb	a3,-1(a0)
    8018dfbc:	80a70000 	lb	a3,0(a1)
    8018dfc0:	24840001 	addiu	a0,a0,1
    8018dfc4:	00e03025 	move	a2,a3
    8018dfc8:	24a50001 	addiu	a1,a1,1
    8018dfcc:	14c0fffb 	bnez	a2,0x8018dfbc
    8018dfd0:	a087ffff 	sb	a3,-1(a0)
    8018dfd4:	2484ffff 	addiu	a0,a0,-1
    8018dfd8:	10000003 	b	0x8018dfe8
    8018dfdc:	00801025 	move	v0,a0
    8018dfe0:	10000001 	b	0x8018dfe8
    8018dfe4:	00000000 	nop
    8018dfe8:	03e00008 	jr	ra
    8018dfec:	27bd0008 	addiu	sp,sp,8
