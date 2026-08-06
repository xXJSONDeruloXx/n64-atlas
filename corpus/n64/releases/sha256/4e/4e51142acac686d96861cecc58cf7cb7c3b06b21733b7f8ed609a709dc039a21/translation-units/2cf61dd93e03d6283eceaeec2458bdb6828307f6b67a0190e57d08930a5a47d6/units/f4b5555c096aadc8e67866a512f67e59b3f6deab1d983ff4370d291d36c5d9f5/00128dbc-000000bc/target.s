# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fcad2a291434d6ad5ee7dab1efef1247e140c2568234911923e05e6d77f61ea
# target_byte_sha256: 3a04e7048e7a2aa78c28e0ecaba9a78bcb5443a70e627ac05917b7939d7d034c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1215932 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f128dbc <.data>:
    7f128dbc:	27bdffd0 	addiu	sp,sp,-48
    7f128dc0:	afb1001c 	sw	s1,28(sp)
    7f128dc4:	afb00018 	sw	s0,24(sp)
    7f128dc8:	3c11800a 	lui	s1,0x800a
    7f128dcc:	afbf002c 	sw	ra,44(sp)
    7f128dd0:	afb40028 	sw	s4,40(sp)
    7f128dd4:	afb30024 	sw	s3,36(sp)
    7f128dd8:	afb20020 	sw	s2,32(sp)
    7f128ddc:	26319fc0 	addiu	s1,s1,-24640
    7f128de0:	00008025 	move	s0,zero
    7f128de4:	ae300274 	sw	s0,628(s1)
    7f128de8:	26100001 	addiu	s0,s0,1
    7f128dec:	2a010004 	slti	at,s0,4
    7f128df0:	1420fffc 	bnez	at,0x7f128de4
    7f128df4:	26310004 	addiu	s1,s1,4
    7f128df8:	3c0e800a 	lui	t6,0x800a
    7f128dfc:	25d29fc0 	addiu	s2,t6,-24640
    7f128e00:	02408825 	move	s1,s2
    7f128e04:	00008025 	move	s0,zero
    7f128e08:	24140003 	li	s4,3
    7f128e0c:	24130004 	li	s3,4
    7f128e10:	0c004b70 	jal	0x70012dc0
    7f128e14:	00000000 	nop
    7f128e18:	02707823 	subu	t7,s3,s0
    7f128e1c:	004f001b 	divu	zero,v0,t7
    7f128e20:	0000c010 	mfhi	t8
    7f128e24:	0018c880 	sll	t9,t8,0x2
    7f128e28:	02591821 	addu	v1,s2,t9
    7f128e2c:	8c680274 	lw	t0,628(v1)
    7f128e30:	8e240274 	lw	a0,628(s1)
    7f128e34:	26100001 	addiu	s0,s0,1
    7f128e38:	15e00002 	bnez	t7,0x7f128e44
    7f128e3c:	00000000 	nop
    7f128e40:	0007000d 	break	0x7
    7f128e44:	ae280274 	sw	t0,628(s1)
    7f128e48:	26520004 	addiu	s2,s2,4
    7f128e4c:	26310004 	addiu	s1,s1,4
    7f128e50:	1614ffef 	bne	s0,s4,0x7f128e10
    7f128e54:	ac640274 	sw	a0,628(v1)
    7f128e58:	8fbf002c 	lw	ra,44(sp)
    7f128e5c:	8fb00018 	lw	s0,24(sp)
    7f128e60:	8fb1001c 	lw	s1,28(sp)
    7f128e64:	8fb20020 	lw	s2,32(sp)
    7f128e68:	8fb30024 	lw	s3,36(sp)
    7f128e6c:	8fb40028 	lw	s4,40(sp)
    7f128e70:	03e00008 	jr	ra
    7f128e74:	27bd0030 	addiu	sp,sp,48
