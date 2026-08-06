# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ab9cf3bd80efc4f1c73107e453e64a902f23f614de5c403513dfa6793d3a027
# target_byte_sha256: dcd4e57dc7a8a1f93c180dde25e11c3dab4f20f30b48a46a3f2895fcf0bdd16a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1688268 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c2cc <.data>:
    7f19c2cc:	27bdffd8 	addiu	sp,sp,-40
    7f19c2d0:	afb20020 	sw	s2,32(sp)
    7f19c2d4:	afb1001c 	sw	s1,28(sp)
    7f19c2d8:	afb00018 	sw	s0,24(sp)
    7f19c2dc:	00808825 	move	s1,a0
    7f19c2e0:	afbf0024 	sw	ra,36(sp)
    7f19c2e4:	00009025 	move	s2,zero
    7f19c2e8:	2410001d 	li	s0,29
    7f19c2ec:	02202025 	move	a0,s1
    7f19c2f0:	02002825 	move	a1,s0
    7f19c2f4:	0fc6711f 	jal	0x7f19c47c
    7f19c2f8:	24060001 	li	a2,1
    7f19c2fc:	14400010 	bnez	v0,0x7f19c340
    7f19c300:	02202025 	move	a0,s1
    7f19c304:	02002825 	move	a1,s0
    7f19c308:	0fc6711f 	jal	0x7f19c47c
    7f19c30c:	24060002 	li	a2,2
    7f19c310:	1440000b 	bnez	v0,0x7f19c340
    7f19c314:	02202025 	move	a0,s1
    7f19c318:	02002825 	move	a1,s0
    7f19c31c:	0fc6711f 	jal	0x7f19c47c
    7f19c320:	24060003 	li	a2,3
    7f19c324:	14400006 	bnez	v0,0x7f19c340
    7f19c328:	02202025 	move	a0,s1
    7f19c32c:	02002825 	move	a1,s0
    7f19c330:	0fc6711f 	jal	0x7f19c47c
    7f19c334:	24060004 	li	a2,4
    7f19c338:	50400004 	beqzl	v0,0x7f19c34c
    7f19c33c:	2610ffff 	addiu	s0,s0,-1
    7f19c340:	10000004 	b	0x7f19c354
    7f19c344:	26120001 	addiu	s2,s0,1
    7f19c348:	2610ffff 	addiu	s0,s0,-1
    7f19c34c:	0603ffe8 	bgezl	s0,0x7f19c2f0
    7f19c350:	02202025 	move	a0,s1
    7f19c354:	2a410004 	slti	at,s2,4
    7f19c358:	10200002 	beqz	at,0x7f19c364
    7f19c35c:	8fb00018 	lw	s0,24(sp)
    7f19c360:	24120004 	li	s2,4
    7f19c364:	8fbf0024 	lw	ra,36(sp)
    7f19c368:	02401025 	move	v0,s2
    7f19c36c:	8fb20020 	lw	s2,32(sp)
    7f19c370:	8fb1001c 	lw	s1,28(sp)
    7f19c374:	03e00008 	jr	ra
    7f19c378:	27bd0028 	addiu	sp,sp,40
