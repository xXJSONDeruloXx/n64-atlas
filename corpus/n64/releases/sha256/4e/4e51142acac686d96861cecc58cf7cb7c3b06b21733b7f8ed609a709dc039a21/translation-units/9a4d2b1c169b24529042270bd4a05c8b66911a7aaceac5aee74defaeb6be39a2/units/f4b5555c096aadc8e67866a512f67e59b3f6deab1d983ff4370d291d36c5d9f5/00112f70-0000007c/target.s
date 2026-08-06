# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:036ba8b67057bbc21dce839381e6e9d023e04ea00c877ebb1cbe40b711351978
# target_byte_sha256: 2a2d0f55217ee48ea9b522cca69c2de0dd0b735c8d04d325410a0a85e8964bee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1126256 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112f70 <.data>:
    7f112f70:	27bdffe0 	addiu	sp,sp,-32
    7f112f74:	afbf001c 	sw	ra,28(sp)
    7f112f78:	afb10018 	sw	s1,24(sp)
    7f112f7c:	afb00014 	sw	s0,20(sp)
    7f112f80:	0fc2866a 	jal	0x7f0a19a8
    7f112f84:	00002025 	move	a0,zero
    7f112f88:	3c0e800a 	lui	t6,0x800a
    7f112f8c:	8dcea244 	lw	t6,-23996(t6)
    7f112f90:	00408825 	move	s1,v0
    7f112f94:	00008025 	move	s0,zero
    7f112f98:	0fc44a54 	jal	0x7f112950
    7f112f9c:	adc01874 	sw	zero,6260(t6)
    7f112fa0:	5840000e 	blezl	v0,0x7f112fdc
    7f112fa4:	8fbf001c 	lw	ra,28(sp)
    7f112fa8:	0fc44b11 	jal	0x7f112c44
    7f112fac:	02002025 	move	a0,s0
    7f112fb0:	14510004 	bne	v0,s1,0x7f112fc4
    7f112fb4:	3c0f800a 	lui	t7,0x800a
    7f112fb8:	8defa244 	lw	t7,-23996(t7)
    7f112fbc:	10000006 	b	0x7f112fd8
    7f112fc0:	adf01874 	sw	s0,6260(t7)
    7f112fc4:	0fc44a54 	jal	0x7f112950
    7f112fc8:	26100001 	addiu	s0,s0,1
    7f112fcc:	0202082a 	slt	at,s0,v0
    7f112fd0:	1420fff5 	bnez	at,0x7f112fa8
    7f112fd4:	00000000 	nop
    7f112fd8:	8fbf001c 	lw	ra,28(sp)
    7f112fdc:	8fb00014 	lw	s0,20(sp)
    7f112fe0:	8fb10018 	lw	s1,24(sp)
    7f112fe4:	03e00008 	jr	ra
    7f112fe8:	27bd0020 	addiu	sp,sp,32
