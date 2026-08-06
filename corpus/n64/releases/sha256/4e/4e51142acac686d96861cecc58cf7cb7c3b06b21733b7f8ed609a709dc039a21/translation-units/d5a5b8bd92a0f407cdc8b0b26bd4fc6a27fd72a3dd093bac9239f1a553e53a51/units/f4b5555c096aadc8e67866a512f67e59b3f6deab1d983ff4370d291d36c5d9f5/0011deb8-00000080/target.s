# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1276cd00bd088d8eaf31a5eea434788b60b5b7a03d11e1fdc3c9d0841733eba8
# target_byte_sha256: 6211655a6d6e535615eddcfa460fc1e1c84cdf45e2d5808e9d6addaeb02f5041
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1171128 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11deb8 <.data>:
    7f11deb8:	27bdffd0 	addiu	sp,sp,-48
    7f11debc:	afb1001c 	sw	s1,28(sp)
    7f11dec0:	afb40028 	sw	s4,40(sp)
    7f11dec4:	afb30024 	sw	s3,36(sp)
    7f11dec8:	afb20020 	sw	s2,32(sp)
    7f11decc:	afb00018 	sw	s0,24(sp)
    7f11ded0:	3c11800a 	lui	s1,0x800a
    7f11ded4:	afbf002c 	sw	ra,44(sp)
    7f11ded8:	26312380 	addiu	s1,s1,9088
    7f11dedc:	00008025 	move	s0,zero
    7f11dee0:	24120001 	li	s2,1
    7f11dee4:	24130006 	li	s3,6
    7f11dee8:	24140004 	li	s4,4
    7f11deec:	8e2e0000 	lw	t6,0(s1)
    7f11def0:	00102600 	sll	a0,s0,0x18
    7f11def4:	00047e03 	sra	t7,a0,0x18
    7f11def8:	164e0004 	bne	s2,t6,0x7f11df0c
    7f11defc:	01e02025 	move	a0,t7
    7f11df00:	ae330004 	sw	s3,4(s1)
    7f11df04:	0c0054f1 	jal	0x700153c4
    7f11df08:	02402825 	move	a1,s2
    7f11df0c:	26100001 	addiu	s0,s0,1
    7f11df10:	1614fff6 	bne	s0,s4,0x7f11deec
    7f11df14:	263102cc 	addiu	s1,s1,716
    7f11df18:	8fbf002c 	lw	ra,44(sp)
    7f11df1c:	8fb00018 	lw	s0,24(sp)
    7f11df20:	8fb1001c 	lw	s1,28(sp)
    7f11df24:	8fb20020 	lw	s2,32(sp)
    7f11df28:	8fb30024 	lw	s3,36(sp)
    7f11df2c:	8fb40028 	lw	s4,40(sp)
    7f11df30:	03e00008 	jr	ra
    7f11df34:	27bd0030 	addiu	sp,sp,48
