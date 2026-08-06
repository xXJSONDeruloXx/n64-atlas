# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:04c7003f395593211fb5bf11096dda13043da9514e356536655bf48a868d29dc
# target_byte_sha256: f1c01f9e734c913ddda771c1a79588945f902d86b474c91e8717f1e3f84aceee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 564696 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f089dd8 <.data>:
    7f089dd8:	27bdff60 	addiu	sp,sp,-160
    7f089ddc:	afbf002c 	sw	ra,44(sp)
    7f089de0:	afa400a0 	sw	a0,160(sp)
    7f089de4:	afb20028 	sw	s2,40(sp)
    7f089de8:	afb10024 	sw	s1,36(sp)
    7f089dec:	afb00020 	sw	s0,32(sp)
    7f089df0:	afa500a4 	sw	a1,164(sp)
    7f089df4:	afa600a8 	sw	a2,168(sp)
    7f089df8:	0fc2486d 	jal	0x7f0921b4
    7f089dfc:	00a02025 	move	a0,a1
    7f089e00:	8fae00a4 	lw	t6,164(sp)
    7f089e04:	3c188008 	lui	t8,0x8008
    7f089e08:	000e78c0 	sll	t7,t6,0x3
    7f089e0c:	030fc021 	addu	t8,t8,t7
    7f089e10:	8f18b06c 	lw	t8,-20372(t8)
    7f089e14:	0fc180d6 	jal	0x7f060358
    7f089e18:	afb8009c 	sw	t8,156(sp)
    7f089e1c:	00408025 	move	s0,v0
    7f089e20:	0fc2cc2b 	jal	0x7f0b30ac
    7f089e24:	8fa4009c 	lw	a0,156(sp)
    7f089e28:	00408825 	move	s1,v0
    7f089e2c:	2e040001 	sltiu	a0,s0,1
    7f089e30:	2c450001 	sltiu	a1,v0,1
    7f089e34:	0fc228e3 	jal	0x7f08a38c
    7f089e38:	8fa6009c 	lw	a2,156(sp)
    7f089e3c:	16000004 	bnez	s0,0x7f089e50
    7f089e40:	00409025 	move	s2,v0
    7f089e44:	0fc180d6 	jal	0x7f060358
    7f089e48:	00000000 	nop
    7f089e4c:	00408025 	move	s0,v0
    7f089e50:	16200004 	bnez	s1,0x7f089e64
    7f089e54:	00000000 	nop
    7f089e58:	0fc2cc2b 	jal	0x7f0b30ac
    7f089e5c:	8fa4009c 	lw	a0,156(sp)
    7f089e60:	00408825 	move	s1,v0
    7f089e64:	12400035 	beqz	s2,0x7f089f3c
    7f089e68:	00000000 	nop
    7f089e6c:	12000033 	beqz	s0,0x7f089f3c
    7f089e70:	00000000 	nop
    7f089e74:	12200031 	beqz	s1,0x7f089f3c
    7f089e78:	27a20034 	addiu	v0,sp,52
    7f089e7c:	3c198007 	lui	t9,0x8007
    7f089e80:	2739ac6c 	addiu	t9,t9,-21396
    7f089e84:	8fa500a0 	lw	a1,160(sp)
    7f089e88:	27290054 	addiu	t1,t9,84
    7f089e8c:	00405025 	move	t2,v0
    7f089e90:	8f210000 	lw	at,0(t9)
    7f089e94:	2739000c 	addiu	t9,t9,12
    7f089e98:	254a000c 	addiu	t2,t2,12
    7f089e9c:	ad41fff4 	sw	at,-12(t2)
    7f089ea0:	8f21fff8 	lw	at,-8(t9)
    7f089ea4:	ad41fff8 	sw	at,-8(t2)
    7f089ea8:	8f21fffc 	lw	at,-4(t9)
    7f089eac:	1729fff8 	bne	t9,t1,0x7f089e90
    7f089eb0:	ad41fffc 	sw	at,-4(t2)
    7f089eb4:	8f210000 	lw	at,0(t9)
    7f089eb8:	00406825 	move	t5,v0
    7f089ebc:	02407025 	move	t6,s2
    7f089ec0:	ad410000 	sw	at,0(t2)
    7f089ec4:	8f290004 	lw	t1,4(t9)
    7f089ec8:	244c0054 	addiu	t4,v0,84
    7f089ecc:	ad490004 	sw	t1,4(t2)
    7f089ed0:	8da10000 	lw	at,0(t5)
    7f089ed4:	25ad000c 	addiu	t5,t5,12
    7f089ed8:	25ce000c 	addiu	t6,t6,12
    7f089edc:	adc1fff4 	sw	at,-12(t6)
    7f089ee0:	8da1fff8 	lw	at,-8(t5)
    7f089ee4:	adc1fff8 	sw	at,-8(t6)
    7f089ee8:	8da1fffc 	lw	at,-4(t5)
    7f089eec:	15acfff8 	bne	t5,t4,0x7f089ed0
    7f089ef0:	adc1fffc 	sw	at,-4(t6)
    7f089ef4:	8da10000 	lw	at,0(t5)
    7f089ef8:	02402025 	move	a0,s2
    7f089efc:	02003825 	move	a3,s0
    7f089f00:	adc10000 	sw	at,0(t6)
    7f089f04:	8dac0004 	lw	t4,4(t5)
    7f089f08:	adcc0004 	sw	t4,4(t6)
    7f089f0c:	8faf00a4 	lw	t7,164(sp)
    7f089f10:	a64f0004 	sh	t7,4(s2)
    7f089f14:	8fb800a8 	lw	t8,168(sp)
    7f089f18:	37084000 	ori	t0,t8,0x4000
    7f089f1c:	ae480008 	sw	t0,8(s2)
    7f089f20:	84a90000 	lh	t1,0(a1)
    7f089f24:	a6490006 	sh	t1,6(s2)
    7f089f28:	afb10010 	sw	s1,16(sp)
    7f089f2c:	0fc2271c 	jal	0x7f089c70
    7f089f30:	8fa6009c 	lw	a2,156(sp)
    7f089f34:	1000000e 	b	0x7f089f70
    7f089f38:	00408025 	move	s0,v0
    7f089f3c:	12200003 	beqz	s1,0x7f089f4c
    7f089f40:	00000000 	nop
    7f089f44:	0fc2cc33 	jal	0x7f0b30cc
    7f089f48:	02202025 	move	a0,s1
    7f089f4c:	12000004 	beqz	s0,0x7f089f60
    7f089f50:	00000000 	nop
    7f089f54:	0fc1810e 	jal	0x7f060438
    7f089f58:	02002025 	move	a0,s0
    7f089f5c:	00008025 	move	s0,zero
    7f089f60:	52400004 	beqzl	s2,0x7f089f74
    7f089f64:	8fbf002c 	lw	ra,44(sp)
    7f089f68:	ae400014 	sw	zero,20(s2)
    7f089f6c:	ae400018 	sw	zero,24(s2)
    7f089f70:	8fbf002c 	lw	ra,44(sp)
    7f089f74:	02001025 	move	v0,s0
    7f089f78:	8fb00020 	lw	s0,32(sp)
    7f089f7c:	8fb10024 	lw	s1,36(sp)
    7f089f80:	8fb20028 	lw	s2,40(sp)
    7f089f84:	03e00008 	jr	ra
    7f089f88:	27bd00a0 	addiu	sp,sp,160
