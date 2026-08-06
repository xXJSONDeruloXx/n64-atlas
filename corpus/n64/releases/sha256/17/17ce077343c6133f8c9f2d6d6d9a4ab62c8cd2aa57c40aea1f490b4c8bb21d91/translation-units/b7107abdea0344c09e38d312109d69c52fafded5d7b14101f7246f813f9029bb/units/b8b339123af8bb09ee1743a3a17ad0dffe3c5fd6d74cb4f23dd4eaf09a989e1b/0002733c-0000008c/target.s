# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f7eba1d554e037a580d71e2d7ed9e1579cd0d1c7b7844fc2f17506156e69eac4
# target_byte_sha256: 43c3d3fb99e642cb169196e5a4f5aa5847cb0c2ea2e961af7f7e4c78be08daef
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 160572 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026d33c <.data>:
    8026d33c:	27bdffe8 	addiu	sp,sp,-24
    8026d340:	afbf0014 	sw	ra,20(sp)
    8026d344:	afa40018 	sw	a0,24(sp)
    8026d348:	8fae0018 	lw	t6,24(sp)
    8026d34c:	95cf0002 	lhu	t7,2(t6)
    8026d350:	31f80002 	andi	t8,t7,0x2
    8026d354:	13000014 	beqz	t8,0x8026d3a8
    8026d358:	00000000 	nop
    8026d35c:	91d9002a 	lbu	t9,42(t6)
    8026d360:	13200011 	beqz	t9,0x8026d3a8
    8026d364:	00000000 	nop
    8026d368:	8dc80010 	lw	t0,16(t6)
    8026d36c:	240108a7 	li	at,2215
    8026d370:	1501000d 	bne	t0,at,0x8026d3a8
    8026d374:	00000000 	nop
    8026d378:	8fa90018 	lw	t1,24(sp)
    8026d37c:	34018000 	li	at,0x8000
    8026d380:	852a002e 	lh	t2,46(t1)
    8026d384:	01415821 	addu	t3,t2,at
    8026d388:	a52b002e 	sh	t3,46(t1)
    8026d38c:	3c050300 	lui	a1,0x300
    8026d390:	34a50886 	ori	a1,a1,0x886
    8026d394:	8fa40018 	lw	a0,24(sp)
    8026d398:	0c094b3d 	jal	0x80252cf4
    8026d39c:	00003025 	move	a2,zero
    8026d3a0:	10000005 	b	0x8026d3b8
    8026d3a4:	00000000 	nop
    8026d3a8:	10000003 	b	0x8026d3b8
    8026d3ac:	00001025 	move	v0,zero
    8026d3b0:	10000001 	b	0x8026d3b8
    8026d3b4:	00000000 	nop
    8026d3b8:	8fbf0014 	lw	ra,20(sp)
    8026d3bc:	27bd0018 	addiu	sp,sp,24
    8026d3c0:	03e00008 	jr	ra
    8026d3c4:	00000000 	nop
