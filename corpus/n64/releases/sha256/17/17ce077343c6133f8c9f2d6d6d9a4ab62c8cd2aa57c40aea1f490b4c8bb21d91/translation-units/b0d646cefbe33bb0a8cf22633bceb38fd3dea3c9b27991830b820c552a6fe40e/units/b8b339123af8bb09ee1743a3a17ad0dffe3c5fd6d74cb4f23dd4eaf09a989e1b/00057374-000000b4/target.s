# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7089d2191d4d5e4587ca87c703adc4e3d8e84b59ec7ea9f2e35255e666fabaea
# target_byte_sha256: b566d1aa149877f5b5965892dd64aa6dfbff48e2b6edf9e5babe194f14d65ec5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 357236 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029d374 <.data>:
    8029d374:	27bdffd0 	addiu	sp,sp,-48
    8029d378:	afbf001c 	sw	ra,28(sp)
    8029d37c:	afb00018 	sw	s0,24(sp)
    8029d380:	240e0002 	li	t6,2
    8029d384:	afae0024 	sw	t6,36(sp)
    8029d388:	8faf0024 	lw	t7,36(sp)
    8029d38c:	3c188033 	lui	t8,0x8033
    8029d390:	2401ffff 	li	at,-1
    8029d394:	030fc021 	addu	t8,t8,t7
    8029d398:	8318fec0 	lb	t8,-320(t8)
    8029d39c:	1301001b 	beq	t8,at,0x8029d40c
    8029d3a0:	afb80028 	sw	t8,40(sp)
    8029d3a4:	8fb90028 	lw	t9,40(sp)
    8029d3a8:	3c098036 	lui	t1,0x8036
    8029d3ac:	8d2910e8 	lw	t1,4328(t1)
    8029d3b0:	00194080 	sll	t0,t9,0x2
    8029d3b4:	01194023 	subu	t0,t0,t9
    8029d3b8:	00084080 	sll	t0,t0,0x2
    8029d3bc:	01194021 	addu	t0,t0,t9
    8029d3c0:	000840c0 	sll	t0,t0,0x3
    8029d3c4:	0c0a734a 	jal	0x8029cd28
    8029d3c8:	01092021 	addu	a0,t0,t1
    8029d3cc:	3c0a8034 	lui	t2,0x8034
    8029d3d0:	8d4ad270 	lw	t2,-11664(t2)
    8029d3d4:	00408025 	move	s0,v0
    8029d3d8:	3c018034 	lui	at,0x8034
    8029d3dc:	01505821 	addu	t3,t2,s0
    8029d3e0:	ac2bd270 	sw	t3,-11664(at)
    8029d3e4:	8fac0024 	lw	t4,36(sp)
    8029d3e8:	258d0001 	addiu	t5,t4,1
    8029d3ec:	afad0024 	sw	t5,36(sp)
    8029d3f0:	8fae0024 	lw	t6,36(sp)
    8029d3f4:	3c0f8033 	lui	t7,0x8033
    8029d3f8:	2401ffff 	li	at,-1
    8029d3fc:	01ee7821 	addu	t7,t7,t6
    8029d400:	81effec0 	lb	t7,-320(t7)
    8029d404:	15e1ffe7 	bne	t7,at,0x8029d3a4
    8029d408:	afaf0028 	sw	t7,40(sp)
    8029d40c:	10000001 	b	0x8029d414
    8029d410:	00000000 	nop
    8029d414:	8fbf001c 	lw	ra,28(sp)
    8029d418:	8fb00018 	lw	s0,24(sp)
    8029d41c:	27bd0030 	addiu	sp,sp,48
    8029d420:	03e00008 	jr	ra
    8029d424:	00000000 	nop
