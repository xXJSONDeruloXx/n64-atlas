# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea9c9a54faf4c0827d068f0863375465de761e9c80fb9d885af62abd60893f85
# target_byte_sha256: d7423d419286ad1b781d739c7020a214ad1601ee8329ed8e5a486f42a9d8ecf7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1134048 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f114de0 <.data>:
    7f114de0:	27bdffc8 	addiu	sp,sp,-56
    7f114de4:	afbf0034 	sw	ra,52(sp)
    7f114de8:	afb60030 	sw	s6,48(sp)
    7f114dec:	afb5002c 	sw	s5,44(sp)
    7f114df0:	afb40028 	sw	s4,40(sp)
    7f114df4:	afb30024 	sw	s3,36(sp)
    7f114df8:	afb20020 	sw	s2,32(sp)
    7f114dfc:	afb1001c 	sw	s1,28(sp)
    7f114e00:	afb00018 	sw	s0,24(sp)
    7f114e04:	8c8e0008 	lw	t6,8(a0)
    7f114e08:	2416000c 	li	s6,12
    7f114e0c:	3c02800a 	lui	v0,0x800a
    7f114e10:	01d60019 	multu	t6,s6
    7f114e14:	2442d030 	addiu	v0,v0,-12240
    7f114e18:	8c510004 	lw	s1,4(v0)
    7f114e1c:	00809025 	move	s2,a0
    7f114e20:	00c09825 	move	s3,a2
    7f114e24:	00a0a025 	move	s4,a1
    7f114e28:	00e0a825 	move	s5,a3
    7f114e2c:	8c490000 	lw	t1,0(v0)
    7f114e30:	2404ffff 	li	a0,-1
    7f114e34:	00008025 	move	s0,zero
    7f114e38:	00007812 	mflo	t7
    7f114e3c:	022fc021 	addu	t8,s1,t7
    7f114e40:	8f030004 	lw	v1,4(t8)
    7f114e44:	8c680000 	lw	t0,0(v1)
    7f114e48:	05000007 	bltz	t0,0x7f114e68
    7f114e4c:	0008c900 	sll	t9,t0,0x4
    7f114e50:	03291021 	addu	v0,t9,t1
    7f114e54:	ac44000c 	sw	a0,12(v0)
    7f114e58:	8c680004 	lw	t0,4(v1)
    7f114e5c:	24630004 	addiu	v1,v1,4
    7f114e60:	0503fffb 	bgezl	t0,0x7f114e50
    7f114e64:	0008c900 	sll	t9,t0,0x4
    7f114e68:	16600004 	bnez	s3,0x7f114e7c
    7f114e6c:	ae40000c 	sw	zero,12(s2)
    7f114e70:	8e8a000c 	lw	t2,12(s4)
    7f114e74:	05430012 	bgezl	t2,0x7f114ec0
    7f114e78:	8fbf0034 	lw	ra,52(sp)
    7f114e7c:	8e460008 	lw	a2,8(s2)
    7f114e80:	02002825 	move	a1,s0
    7f114e84:	02a03825 	move	a3,s5
    7f114e88:	00d60019 	multu	a2,s6
    7f114e8c:	00005812 	mflo	t3
    7f114e90:	022b6021 	addu	t4,s1,t3
    7f114e94:	0fc4534d 	jal	0x7f114d34
    7f114e98:	8d840004 	lw	a0,4(t4)
    7f114e9c:	26100001 	addiu	s0,s0,1
    7f114ea0:	16600004 	bnez	s3,0x7f114eb4
    7f114ea4:	00401825 	move	v1,v0
    7f114ea8:	8e8d000c 	lw	t5,12(s4)
    7f114eac:	05a30004 	bgezl	t5,0x7f114ec0
    7f114eb0:	8fbf0034 	lw	ra,52(sp)
    7f114eb4:	5460fff2 	bnezl	v1,0x7f114e80
    7f114eb8:	8e460008 	lw	a2,8(s2)
    7f114ebc:	8fbf0034 	lw	ra,52(sp)
    7f114ec0:	8fb00018 	lw	s0,24(sp)
    7f114ec4:	8fb1001c 	lw	s1,28(sp)
    7f114ec8:	8fb20020 	lw	s2,32(sp)
    7f114ecc:	8fb30024 	lw	s3,36(sp)
    7f114ed0:	8fb40028 	lw	s4,40(sp)
    7f114ed4:	8fb5002c 	lw	s5,44(sp)
    7f114ed8:	8fb60030 	lw	s6,48(sp)
    7f114edc:	03e00008 	jr	ra
    7f114ee0:	27bd0038 	addiu	sp,sp,56
