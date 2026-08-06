# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8bb511f80614ae273cc7bbd17bc066cc044aa43b665227c38f1f3c9e59ec2a3f
# target_byte_sha256: e00b22a268feb6062abcce664d33c1618027a660e6dcff21ab9669c1ec130917
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 336820 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802983b4 <.data>:
    802983b4:	27bdffe0 	addiu	sp,sp,-32
    802983b8:	afbf0014 	sw	ra,20(sp)
    802983bc:	afa40020 	sw	a0,32(sp)
    802983c0:	0c0a4147 	jal	0x8029051c
    802983c4:	8fa40020 	lw	a0,32(sp)
    802983c8:	3c04802a 	lui	a0,0x802a
    802983cc:	248480dc 	addiu	a0,a0,-32548
    802983d0:	8fa50020 	lw	a1,32(sp)
    802983d4:	00003025 	move	a2,zero
    802983d8:	0c0a68be 	jal	0x8029a2f8
    802983dc:	24070008 	li	a3,8
    802983e0:	3c04802a 	lui	a0,0x802a
    802983e4:	2484819c 	addiu	a0,a0,-32356
    802983e8:	8fa50020 	lw	a1,32(sp)
    802983ec:	24060008 	li	a2,8
    802983f0:	0c0a68be 	jal	0x8029a2f8
    802983f4:	24070008 	li	a3,8
    802983f8:	3c04802a 	lui	a0,0x802a
    802983fc:	24848218 	addiu	a0,a0,-32232
    80298400:	8fa50020 	lw	a1,32(sp)
    80298404:	24060008 	li	a2,8
    80298408:	0c0a68be 	jal	0x8029a2f8
    8029840c:	2407001c 	li	a3,28
    80298410:	3c04802a 	lui	a0,0x802a
    80298414:	24848254 	addiu	a0,a0,-32172
    80298418:	8fa50020 	lw	a1,32(sp)
    8029841c:	2406001d 	li	a2,29
    80298420:	0c0a68be 	jal	0x8029a2f8
    80298424:	2407ffff 	li	a3,-1
    80298428:	3c04802a 	lui	a0,0x802a
    8029842c:	24848290 	addiu	a0,a0,-32112
    80298430:	8fa50020 	lw	a1,32(sp)
    80298434:	24060008 	li	a2,8
    80298438:	0c0a68be 	jal	0x8029a2f8
    8029843c:	2407ffff 	li	a3,-1
    80298440:	10000001 	b	0x80298448
    80298444:	00000000 	nop
    80298448:	8fbf0014 	lw	ra,20(sp)
    8029844c:	27bd0020 	addiu	sp,sp,32
    80298450:	03e00008 	jr	ra
    80298454:	00000000 	nop
