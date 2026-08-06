# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd1bd30d2e088ecec23ad9a95f0cd14cfa0042b584d7e548f674ee378ebedbda
# target_byte_sha256: f9f6d64f006ae1766cc26bdd150edb10d0050cdb8d8d521c853f536b4170ec90
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 662804 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a1d14 <.data>:
    7f0a1d14:	27bdffd0 	addiu	sp,sp,-48
    7f0a1d18:	afbf002c 	sw	ra,44(sp)
    7f0a1d1c:	afb50028 	sw	s5,40(sp)
    7f0a1d20:	afb30020 	sw	s3,32(sp)
    7f0a1d24:	afb2001c 	sw	s2,28(sp)
    7f0a1d28:	00809825 	move	s3,a0
    7f0a1d2c:	afb40024 	sw	s4,36(sp)
    7f0a1d30:	afb10018 	sw	s1,24(sp)
    7f0a1d34:	afb00014 	sw	s0,20(sp)
    7f0a1d38:	00009025 	move	s2,zero
    7f0a1d3c:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0a1d40:	0000a825 	move	s5,zero
    7f0a1d44:	14400003 	bnez	v0,0x7f0a1d54
    7f0a1d48:	0040a025 	move	s4,v0
    7f0a1d4c:	10000020 	b	0x7f0a1dd0
    7f0a1d50:	24020001 	li	v0,1
    7f0a1d54:	00008025 	move	s0,zero
    7f0a1d58:	24110002 	li	s1,2
    7f0a1d5c:	02602025 	move	a0,s3
    7f0a1d60:	0fc2c401 	jal	0x7f0b1004
    7f0a1d64:	02002825 	move	a1,s0
    7f0a1d68:	5040000f 	beqzl	v0,0x7f0a1da8
    7f0a1d6c:	26100001 	addiu	s0,s0,1
    7f0a1d70:	80440007 	lb	a0,7(v0)
    7f0a1d74:	0480000b 	bltz	a0,0x7f0a1da4
    7f0a1d78:	00047080 	sll	t6,a0,0x2
    7f0a1d7c:	028e7821 	addu	t7,s4,t6
    7f0a1d80:	8de3001c 	lw	v1,28(t7)
    7f0a1d84:	50600008 	beqzl	v1,0x7f0a1da8
    7f0a1d88:	26100001 	addiu	s0,s0,1
    7f0a1d8c:	24120001 	li	s2,1
    7f0a1d90:	0fc2a61a 	jal	0x7f0a9868
    7f0a1d94:	8c640000 	lw	a0,0(v1)
    7f0a1d98:	58400003 	blezl	v0,0x7f0a1da8
    7f0a1d9c:	26100001 	addiu	s0,s0,1
    7f0a1da0:	24150001 	li	s5,1
    7f0a1da4:	26100001 	addiu	s0,s0,1
    7f0a1da8:	5611ffed 	bnel	s0,s1,0x7f0a1d60
    7f0a1dac:	02602025 	move	a0,s3
    7f0a1db0:	16400003 	bnez	s2,0x7f0a1dc0
    7f0a1db4:	24010001 	li	at,1
    7f0a1db8:	10000005 	b	0x7f0a1dd0
    7f0a1dbc:	24020001 	li	v0,1
    7f0a1dc0:	16a10003 	bne	s5,at,0x7f0a1dd0
    7f0a1dc4:	00001025 	move	v0,zero
    7f0a1dc8:	10000001 	b	0x7f0a1dd0
    7f0a1dcc:	24020001 	li	v0,1
    7f0a1dd0:	8fbf002c 	lw	ra,44(sp)
    7f0a1dd4:	8fb00014 	lw	s0,20(sp)
    7f0a1dd8:	8fb10018 	lw	s1,24(sp)
    7f0a1ddc:	8fb2001c 	lw	s2,28(sp)
    7f0a1de0:	8fb30020 	lw	s3,32(sp)
    7f0a1de4:	8fb40024 	lw	s4,36(sp)
    7f0a1de8:	8fb50028 	lw	s5,40(sp)
    7f0a1dec:	03e00008 	jr	ra
    7f0a1df0:	27bd0030 	addiu	sp,sp,48
