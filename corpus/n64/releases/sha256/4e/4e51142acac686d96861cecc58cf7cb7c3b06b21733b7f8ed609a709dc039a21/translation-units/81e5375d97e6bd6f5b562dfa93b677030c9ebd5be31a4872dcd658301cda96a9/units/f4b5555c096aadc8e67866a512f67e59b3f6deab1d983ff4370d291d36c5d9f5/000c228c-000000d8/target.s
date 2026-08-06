# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2257facb900b1991962068b77351da60f72f261ae78ce08b05a5564ea5c84e58
# target_byte_sha256: dd883c0c749402f754ef205689ffe8adc36a98d7206f4774041599ef86668783
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 795276 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c228c <.data>:
    7f0c228c:	27bdffe0 	addiu	sp,sp,-32
    7f0c2290:	afbf0014 	sw	ra,20(sp)
    7f0c2294:	0fc4a25f 	jal	0x7f12897c
    7f0c2298:	afa40020 	sw	a0,32(sp)
    7f0c229c:	00027080 	sll	t6,v0,0x2
    7f0c22a0:	3c04800a 	lui	a0,0x800a
    7f0c22a4:	008e2021 	addu	a0,a0,t6
    7f0c22a8:	8c84a024 	lw	a0,-24540(a0)
    7f0c22ac:	0fc2b6ef 	jal	0x7f0adbbc
    7f0c22b0:	24840814 	addiu	a0,a0,2068
    7f0c22b4:	0fc4a25f 	jal	0x7f12897c
    7f0c22b8:	8fa40020 	lw	a0,32(sp)
    7f0c22bc:	00027880 	sll	t7,v0,0x2
    7f0c22c0:	3c04800a 	lui	a0,0x800a
    7f0c22c4:	008f2021 	addu	a0,a0,t7
    7f0c22c8:	8c84a024 	lw	a0,-24540(a0)
    7f0c22cc:	0fc2b6ef 	jal	0x7f0adbbc
    7f0c22d0:	24840fb8 	addiu	a0,a0,4024
    7f0c22d4:	8fb80020 	lw	t8,32(sp)
    7f0c22d8:	3c19800a 	lui	t9,0x800a
    7f0c22dc:	8f020004 	lw	v0,4(t8)
    7f0c22e0:	5040001c 	beqzl	v0,0x7f0c2354
    7f0c22e4:	8fbf0014 	lw	ra,20(sp)
    7f0c22e8:	8f39a2d4 	lw	t9,-23852(t9)
    7f0c22ec:	53200019 	beqzl	t9,0x7f0c2354
    7f0c22f0:	8fbf0014 	lw	ra,20(sp)
    7f0c22f4:	8045017c 	lb	a1,380(v0)
    7f0c22f8:	00401825 	move	v1,v0
    7f0c22fc:	3c0a800a 	lui	t2,0x800a
    7f0c2300:	04a00009 	bltz	a1,0x7f0c2328
    7f0c2304:	00054080 	sll	t0,a1,0x2
    7f0c2308:	01054023 	subu	t0,t0,a1
    7f0c230c:	00084100 	sll	t0,t0,0x4
    7f0c2310:	25090004 	addiu	t1,t0,4
    7f0c2314:	254ad150 	addiu	t2,t2,-11952
    7f0c2318:	012a2021 	addu	a0,t1,t2
    7f0c231c:	0fc2b6ef 	jal	0x7f0adbbc
    7f0c2320:	afa2001c 	sw	v0,28(sp)
    7f0c2324:	8fa3001c 	lw	v1,28(sp)
    7f0c2328:	8062017d 	lb	v0,381(v1)
    7f0c232c:	3c0d800a 	lui	t5,0x800a
    7f0c2330:	25add150 	addiu	t5,t5,-11952
    7f0c2334:	04400006 	bltz	v0,0x7f0c2350
    7f0c2338:	00025880 	sll	t3,v0,0x2
    7f0c233c:	01625823 	subu	t3,t3,v0
    7f0c2340:	000b5900 	sll	t3,t3,0x4
    7f0c2344:	256c0004 	addiu	t4,t3,4
    7f0c2348:	0fc2b6ef 	jal	0x7f0adbbc
    7f0c234c:	018d2021 	addu	a0,t4,t5
    7f0c2350:	8fbf0014 	lw	ra,20(sp)
    7f0c2354:	27bd0020 	addiu	sp,sp,32
    7f0c2358:	00001025 	move	v0,zero
    7f0c235c:	03e00008 	jr	ra
    7f0c2360:	00000000 	nop
