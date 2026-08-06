# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4fadcb9de57606f9204c2105f63e54a1d38feda1049f3a3ac0ec987b8b76e4f5
# target_byte_sha256: bd0d3f70cf09555c851716b2311818d8b2e279a352818909adbfc248abc605bf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 86656 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f015280 <.data>:
    7f015280:	27bdffd8 	addiu	sp,sp,-40
    7f015284:	afbf0024 	sw	ra,36(sp)
    7f015288:	3c018008 	lui	at,0x8008
    7f01528c:	44806000 	mtc1	zero,$f12
    7f015290:	afb20020 	sw	s2,32(sp)
    7f015294:	afb1001c 	sw	s1,28(sp)
    7f015298:	afb00018 	sw	s0,24(sp)
    7f01529c:	0c002a94 	jal	0x7000aa50
    7f0152a0:	ac20e4a0 	sw	zero,-7008(at)
    7f0152a4:	3c11800a 	lui	s1,0x800a
    7f0152a8:	26313430 	addiu	s1,s1,13360
    7f0152ac:	8e2e0000 	lw	t6,0(s1)
    7f0152b0:	00008025 	move	s0,zero
    7f0152b4:	24121ad0 	li	s2,6864
    7f0152b8:	51c00017 	beqzl	t6,0x7f015318
    7f0152bc:	8fbf0024 	lw	ra,36(sp)
    7f0152c0:	8e2f0000 	lw	t7,0(s1)
    7f0152c4:	01f0c021 	addu	t8,t7,s0
    7f0152c8:	8f040000 	lw	a0,0(t8)
    7f0152cc:	5080000f 	beqzl	a0,0x7f01530c
    7f0152d0:	26100478 	addiu	s0,s0,1144
    7f0152d4:	0fc18171 	jal	0x7f0605c4
    7f0152d8:	00000000 	nop
    7f0152dc:	8e390000 	lw	t9,0(s1)
    7f0152e0:	03304021 	addu	t0,t9,s0
    7f0152e4:	0fc180c0 	jal	0x7f060300
    7f0152e8:	8d040000 	lw	a0,0(t0)
    7f0152ec:	8e290000 	lw	t1,0(s1)
    7f0152f0:	01305021 	addu	t2,t1,s0
    7f0152f4:	0fc1810e 	jal	0x7f060438
    7f0152f8:	8d440000 	lw	a0,0(t2)
    7f0152fc:	8e2b0000 	lw	t3,0(s1)
    7f015300:	01706021 	addu	t4,t3,s0
    7f015304:	ad800000 	sw	zero,0(t4)
    7f015308:	26100478 	addiu	s0,s0,1144
    7f01530c:	5612ffed 	bnel	s0,s2,0x7f0152c4
    7f015310:	8e2f0000 	lw	t7,0(s1)
    7f015314:	8fbf0024 	lw	ra,36(sp)
    7f015318:	8fb00018 	lw	s0,24(sp)
    7f01531c:	8fb1001c 	lw	s1,28(sp)
    7f015320:	8fb20020 	lw	s2,32(sp)
    7f015324:	03e00008 	jr	ra
    7f015328:	27bd0028 	addiu	sp,sp,40
