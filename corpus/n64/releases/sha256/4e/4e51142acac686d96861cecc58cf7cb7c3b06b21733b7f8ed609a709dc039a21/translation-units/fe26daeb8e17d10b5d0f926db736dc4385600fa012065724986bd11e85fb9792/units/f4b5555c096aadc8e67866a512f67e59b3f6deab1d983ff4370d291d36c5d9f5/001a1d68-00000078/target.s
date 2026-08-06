# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d83e229aca80096d9697967070ddc5962f08c4918aae757cb1964cf99f3b27b5
# target_byte_sha256: c5eac5231aebf0e1c1573b9ee8eddfcdb7320168f90c94e023ef7a775ca2332d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1711464 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1d68 <.data>:
    7f1a1d68:	27bdffd8 	addiu	sp,sp,-40
    7f1a1d6c:	afb30020 	sw	s3,32(sp)
    7f1a1d70:	afb2001c 	sw	s2,28(sp)
    7f1a1d74:	afb10018 	sw	s1,24(sp)
    7f1a1d78:	afb00014 	sw	s0,20(sp)
    7f1a1d7c:	00809825 	move	s3,a0
    7f1a1d80:	afbf0024 	sw	ra,36(sp)
    7f1a1d84:	2411ffff 	li	s1,-1
    7f1a1d88:	00008025 	move	s0,zero
    7f1a1d8c:	2412000a 	li	s2,10
    7f1a1d90:	0fc68726 	jal	0x7f1a1c98
    7f1a1d94:	02002025 	move	a0,s0
    7f1a1d98:	10400002 	beqz	v0,0x7f1a1da4
    7f1a1d9c:	00000000 	nop
    7f1a1da0:	26310001 	addiu	s1,s1,1
    7f1a1da4:	56330004 	bnel	s1,s3,0x7f1a1db8
    7f1a1da8:	26100001 	addiu	s0,s0,1
    7f1a1dac:	10000005 	b	0x7f1a1dc4
    7f1a1db0:	02001025 	move	v0,s0
    7f1a1db4:	26100001 	addiu	s0,s0,1
    7f1a1db8:	1612fff5 	bne	s0,s2,0x7f1a1d90
    7f1a1dbc:	00000000 	nop
    7f1a1dc0:	00001025 	move	v0,zero
    7f1a1dc4:	8fbf0024 	lw	ra,36(sp)
    7f1a1dc8:	8fb00014 	lw	s0,20(sp)
    7f1a1dcc:	8fb10018 	lw	s1,24(sp)
    7f1a1dd0:	8fb2001c 	lw	s2,28(sp)
    7f1a1dd4:	8fb30020 	lw	s3,32(sp)
    7f1a1dd8:	03e00008 	jr	ra
    7f1a1ddc:	27bd0028 	addiu	sp,sp,40
