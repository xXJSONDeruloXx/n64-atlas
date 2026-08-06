# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:818b4ac61196c5b279f25545fd66e939fe18df828f6cc1c9cb860b0306b78f6a
# target_byte_sha256: a3dbf1964035669588802a3f84bbf2f98764382736197974f951f6c730becc67
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1519452 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f172f5c <.data>:
    7f172f5c:	27bdffc8 	addiu	sp,sp,-56
    7f172f60:	afbf0034 	sw	ra,52(sp)
    7f172f64:	afb60030 	sw	s6,48(sp)
    7f172f68:	afb5002c 	sw	s5,44(sp)
    7f172f6c:	afb40028 	sw	s4,40(sp)
    7f172f70:	afb30024 	sw	s3,36(sp)
    7f172f74:	afb20020 	sw	s2,32(sp)
    7f172f78:	afb1001c 	sw	s1,28(sp)
    7f172f7c:	afb00018 	sw	s0,24(sp)
    7f172f80:	908e0000 	lbu	t6,0(a0)
    7f172f84:	241300b8 	li	s3,184
    7f172f88:	00a08825 	move	s1,a1
    7f172f8c:	00c09025 	move	s2,a2
    7f172f90:	126e0015 	beq	s3,t6,0x7f172fe8
    7f172f94:	00808025 	move	s0,a0
    7f172f98:	31c200ff 	andi	v0,t6,0xff
    7f172f9c:	241600cd 	li	s6,205
    7f172fa0:	241500ab 	li	s5,171
    7f172fa4:	241400fd 	li	s4,253
    7f172fa8:	5682000c 	bnel	s4,v0,0x7f172fdc
    7f172fac:	92020008 	lbu	v0,8(s0)
    7f172fb0:	920f0004 	lbu	t7,4(s0)
    7f172fb4:	56af0009 	bnel	s5,t7,0x7f172fdc
    7f172fb8:	92020008 	lbu	v0,8(s0)
    7f172fbc:	92180005 	lbu	t8,5(s0)
    7f172fc0:	26040004 	addiu	a0,s0,4
    7f172fc4:	02202825 	move	a1,s1
    7f172fc8:	56d80004 	bnel	s6,t8,0x7f172fdc
    7f172fcc:	92020008 	lbu	v0,8(s0)
    7f172fd0:	0fc5cc04 	jal	0x7f173010
    7f172fd4:	02403025 	move	a2,s2
    7f172fd8:	92020008 	lbu	v0,8(s0)
    7f172fdc:	26100008 	addiu	s0,s0,8
    7f172fe0:	1662fff1 	bne	s3,v0,0x7f172fa8
    7f172fe4:	00000000 	nop
    7f172fe8:	8fbf0034 	lw	ra,52(sp)
    7f172fec:	8fb00018 	lw	s0,24(sp)
    7f172ff0:	8fb1001c 	lw	s1,28(sp)
    7f172ff4:	8fb20020 	lw	s2,32(sp)
    7f172ff8:	8fb30024 	lw	s3,36(sp)
    7f172ffc:	8fb40028 	lw	s4,40(sp)
    7f173000:	8fb5002c 	lw	s5,44(sp)
    7f173004:	8fb60030 	lw	s6,48(sp)
    7f173008:	03e00008 	jr	ra
    7f17300c:	27bd0038 	addiu	sp,sp,56
