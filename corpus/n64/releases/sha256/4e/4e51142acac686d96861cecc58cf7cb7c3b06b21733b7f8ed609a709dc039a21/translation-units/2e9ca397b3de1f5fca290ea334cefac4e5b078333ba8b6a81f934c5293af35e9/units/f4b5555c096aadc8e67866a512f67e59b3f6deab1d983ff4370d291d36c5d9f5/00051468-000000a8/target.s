# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4d0b4dd029d86fe013ca87e9568f309e17bc6085043d0493026b664641e0e1d
# target_byte_sha256: efef20fdcb302d28b98665ef82607948e13d71f218cba999d5488f788d41e5ee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 332904 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f051468 <.data>:
    7f051468:	27bdffd8 	addiu	sp,sp,-40
    7f05146c:	afb00018 	sw	s0,24(sp)
    7f051470:	3c10800a 	lui	s0,0x800a
    7f051474:	26109fc0 	addiu	s0,s0,-24640
    7f051478:	8e0e0434 	lw	t6,1076(s0)
    7f05147c:	8e0f0438 	lw	t7,1080(s0)
    7f051480:	afbf001c 	sw	ra,28(sp)
    7f051484:	8e040424 	lw	a0,1060(s0)
    7f051488:	01cfc021 	addu	t8,t6,t7
    7f05148c:	0fc0a221 	jal	0x7f028884
    7f051490:	afb80024 	sw	t8,36(sp)
    7f051494:	8fa70024 	lw	a3,36(sp)
    7f051498:	8e040424 	lw	a0,1060(s0)
    7f05149c:	90f90002 	lbu	t9,2(a3)
    7f0514a0:	90e90003 	lbu	t1,3(a3)
    7f0514a4:	afa20020 	sw	v0,32(sp)
    7f0514a8:	00194200 	sll	t0,t9,0x8
    7f0514ac:	01091825 	or	v1,t0,t1
    7f0514b0:	0fc12574 	jal	0x7f0495d0
    7f0514b4:	3065ffff 	andi	a1,v1,0xffff
    7f0514b8:	0440000d 	bltz	v0,0x7f0514f0
    7f0514bc:	8fa60020 	lw	a2,32(sp)
    7f0514c0:	50c0000c 	beqzl	a2,0x7f0514f4
    7f0514c4:	8e0d0438 	lw	t5,1080(s0)
    7f0514c8:	84cb0028 	lh	t3,40(a2)
    7f0514cc:	8fac0024 	lw	t4,36(sp)
    7f0514d0:	544b0008 	bnel	v0,t3,0x7f0514f4
    7f0514d4:	8e0d0438 	lw	t5,1080(s0)
    7f0514d8:	8e040434 	lw	a0,1076(s0)
    7f0514dc:	8e050438 	lw	a1,1080(s0)
    7f0514e0:	0fc13583 	jal	0x7f04d60c
    7f0514e4:	91860004 	lbu	a2,4(t4)
    7f0514e8:	10000004 	b	0x7f0514fc
    7f0514ec:	ae020438 	sw	v0,1080(s0)
    7f0514f0:	8e0d0438 	lw	t5,1080(s0)
    7f0514f4:	25ae0005 	addiu	t6,t5,5
    7f0514f8:	ae0e0438 	sw	t6,1080(s0)
    7f0514fc:	8fbf001c 	lw	ra,28(sp)
    7f051500:	8fb00018 	lw	s0,24(sp)
    7f051504:	27bd0028 	addiu	sp,sp,40
    7f051508:	03e00008 	jr	ra
    7f05150c:	00001025 	move	v0,zero
