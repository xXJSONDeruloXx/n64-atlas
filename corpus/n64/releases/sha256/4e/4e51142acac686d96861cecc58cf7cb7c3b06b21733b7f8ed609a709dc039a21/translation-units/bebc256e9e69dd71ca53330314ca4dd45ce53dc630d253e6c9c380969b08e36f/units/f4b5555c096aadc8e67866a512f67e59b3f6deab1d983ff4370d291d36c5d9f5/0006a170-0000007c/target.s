# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bcd07b4bdde4cfe44c44d0e732ac7f6204006b6bb3943a90154324769d3e215c
# target_byte_sha256: 194bea2bfc0e63110219ceadc9dd19b361634b99d04473ab721c052db0e9c269
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 434544 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06a170 <.data>:
    7f06a170:	27bdffd0 	addiu	sp,sp,-48
    7f06a174:	afb40028 	sw	s4,40(sp)
    7f06a178:	afb30024 	sw	s3,36(sp)
    7f06a17c:	afb1001c 	sw	s1,28(sp)
    7f06a180:	afb00018 	sw	s0,24(sp)
    7f06a184:	afbf002c 	sw	ra,44(sp)
    7f06a188:	afb20020 	sw	s2,32(sp)
    7f06a18c:	00809825 	move	s3,a0
    7f06a190:	00a0a025 	move	s4,a1
    7f06a194:	8c920018 	lw	s2,24(a0)
    7f06a198:	00008025 	move	s0,zero
    7f06a19c:	24110014 	li	s1,20
    7f06a1a0:	8e440008 	lw	a0,8(s2)
    7f06a1a4:	0c006a47 	jal	0x7001a91c
    7f06a1a8:	260500c9 	addiu	a1,s0,201
    7f06a1ac:	10400007 	beqz	v0,0x7f06a1cc
    7f06a1b0:	02602025 	move	a0,s3
    7f06a1b4:	02002825 	move	a1,s0
    7f06a1b8:	0fc1a74e 	jal	0x7f069d38
    7f06a1bc:	02803025 	move	a2,s4
    7f06a1c0:	26100001 	addiu	s0,s0,1
    7f06a1c4:	5611fff7 	bnel	s0,s1,0x7f06a1a4
    7f06a1c8:	8e440008 	lw	a0,8(s2)
    7f06a1cc:	8fbf002c 	lw	ra,44(sp)
    7f06a1d0:	8fb00018 	lw	s0,24(sp)
    7f06a1d4:	8fb1001c 	lw	s1,28(sp)
    7f06a1d8:	8fb20020 	lw	s2,32(sp)
    7f06a1dc:	8fb30024 	lw	s3,36(sp)
    7f06a1e0:	8fb40028 	lw	s4,40(sp)
    7f06a1e4:	03e00008 	jr	ra
    7f06a1e8:	27bd0030 	addiu	sp,sp,48
