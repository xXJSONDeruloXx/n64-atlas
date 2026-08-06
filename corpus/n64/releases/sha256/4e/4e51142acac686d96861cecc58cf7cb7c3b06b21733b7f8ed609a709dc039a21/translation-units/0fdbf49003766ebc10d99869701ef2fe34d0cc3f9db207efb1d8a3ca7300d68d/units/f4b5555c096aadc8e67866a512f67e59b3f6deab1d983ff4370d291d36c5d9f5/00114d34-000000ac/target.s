# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f54606fe7ceb63a153020bbef1f1ae20e860c8c961619eab1cf7701171b6e529
# target_byte_sha256: 0974a837052438acf7b2622bafba1771fd515fabdd6ef722d20ad96aada12fe7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1133876 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f114d34 <.data>:
    7f114d34:	27bdffd0 	addiu	sp,sp,-48
    7f114d38:	afbf002c 	sw	ra,44(sp)
    7f114d3c:	afb50028 	sw	s5,40(sp)
    7f114d40:	afb40024 	sw	s4,36(sp)
    7f114d44:	afb30020 	sw	s3,32(sp)
    7f114d48:	afb2001c 	sw	s2,28(sp)
    7f114d4c:	afb10018 	sw	s1,24(sp)
    7f114d50:	afb00014 	sw	s0,20(sp)
    7f114d54:	8c820000 	lw	v0,0(a0)
    7f114d58:	3c13800a 	lui	s3,0x800a
    7f114d5c:	00808025 	move	s0,a0
    7f114d60:	00a08825 	move	s1,a1
    7f114d64:	00c0a025 	move	s4,a2
    7f114d68:	00e0a825 	move	s5,a3
    7f114d6c:	00009025 	move	s2,zero
    7f114d70:	04400011 	bltz	v0,0x7f114db8
    7f114d74:	8e73d030 	lw	s3,-12240(s3)
    7f114d78:	00027100 	sll	t6,v0,0x4
    7f114d7c:	01d31821 	addu	v1,t6,s3
    7f114d80:	8c6f000c 	lw	t7,12(v1)
    7f114d84:	562f0009 	bnel	s1,t7,0x7f114dac
    7f114d88:	8e020004 	lw	v0,4(s0)
    7f114d8c:	8c640004 	lw	a0,4(v1)
    7f114d90:	26250001 	addiu	a1,s1,1
    7f114d94:	02803025 	move	a2,s4
    7f114d98:	10800003 	beqz	a0,0x7f114da8
    7f114d9c:	02a03825 	move	a3,s5
    7f114da0:	0fc45333 	jal	0x7f114ccc
    7f114da4:	24120001 	li	s2,1
    7f114da8:	8e020004 	lw	v0,4(s0)
    7f114dac:	26100004 	addiu	s0,s0,4
    7f114db0:	0443fff2 	bgezl	v0,0x7f114d7c
    7f114db4:	00027100 	sll	t6,v0,0x4
    7f114db8:	8fbf002c 	lw	ra,44(sp)
    7f114dbc:	02401025 	move	v0,s2
    7f114dc0:	8fb2001c 	lw	s2,28(sp)
    7f114dc4:	8fb00014 	lw	s0,20(sp)
    7f114dc8:	8fb10018 	lw	s1,24(sp)
    7f114dcc:	8fb30020 	lw	s3,32(sp)
    7f114dd0:	8fb40024 	lw	s4,36(sp)
    7f114dd4:	8fb50028 	lw	s5,40(sp)
    7f114dd8:	03e00008 	jr	ra
    7f114ddc:	27bd0030 	addiu	sp,sp,48
