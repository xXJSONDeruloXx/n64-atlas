# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d861afd39023b684890fdb33f9fc79bb690a7f0b5d17499e13525c29eb1e75aa
# target_byte_sha256: 4004b1ec83db88fe9fa6f5438295576df6274b102d8467ba37a860d8e7c45077
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1609628 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f188f9c <.data>:
    7f188f9c:	27bdffd0 	addiu	sp,sp,-48
    7f188fa0:	afb00018 	sw	s0,24(sp)
    7f188fa4:	afb40028 	sw	s4,40(sp)
    7f188fa8:	afb30024 	sw	s3,36(sp)
    7f188fac:	afb20020 	sw	s2,32(sp)
    7f188fb0:	afb1001c 	sw	s1,28(sp)
    7f188fb4:	3c108008 	lui	s0,0x8008
    7f188fb8:	00809025 	move	s2,a0
    7f188fbc:	afbf002c 	sw	ra,44(sp)
    7f188fc0:	261073f0 	addiu	s0,s0,29680
    7f188fc4:	00008825 	move	s1,zero
    7f188fc8:	2413005c 	li	s3,92
    7f188fcc:	2414000c 	li	s4,12
    7f188fd0:	0fc67244 	jal	0x7f19c910
    7f188fd4:	92040008 	lbu	a0,8(s0)
    7f188fd8:	5040000e 	beqzl	v0,0x7f189014
    7f188fdc:	920e000c 	lbu	t6,12(s0)
    7f188fe0:	0fc67244 	jal	0x7f19c910
    7f188fe4:	92040009 	lbu	a0,9(s0)
    7f188fe8:	5040000a 	beqzl	v0,0x7f189014
    7f188fec:	920e000c 	lbu	t6,12(s0)
    7f188ff0:	0fc67244 	jal	0x7f19c910
    7f188ff4:	9204000a 	lbu	a0,10(s0)
    7f188ff8:	50400006 	beqzl	v0,0x7f189014
    7f188ffc:	920e000c 	lbu	t6,12(s0)
    7f189000:	0fc67244 	jal	0x7f19c910
    7f189004:	9204000b 	lbu	a0,11(s0)
    7f189008:	14400004 	bnez	v0,0x7f18901c
    7f18900c:	00000000 	nop
    7f189010:	920e000c 	lbu	t6,12(s0)
    7f189014:	526e0005 	beql	s3,t6,0x7f18902c
    7f189018:	26310001 	addiu	s1,s1,1
    7f18901c:	52400006 	beqzl	s2,0x7f189038
    7f189020:	8fbf002c 	lw	ra,44(sp)
    7f189024:	2652ffff 	addiu	s2,s2,-1
    7f189028:	26310001 	addiu	s1,s1,1
    7f18902c:	1634ffe8 	bne	s1,s4,0x7f188fd0
    7f189030:	26100012 	addiu	s0,s0,18
    7f189034:	8fbf002c 	lw	ra,44(sp)
    7f189038:	02321021 	addu	v0,s1,s2
    7f18903c:	8fb20020 	lw	s2,32(sp)
    7f189040:	8fb1001c 	lw	s1,28(sp)
    7f189044:	8fb00018 	lw	s0,24(sp)
    7f189048:	8fb30024 	lw	s3,36(sp)
    7f18904c:	8fb40028 	lw	s4,40(sp)
    7f189050:	03e00008 	jr	ra
    7f189054:	27bd0030 	addiu	sp,sp,48
