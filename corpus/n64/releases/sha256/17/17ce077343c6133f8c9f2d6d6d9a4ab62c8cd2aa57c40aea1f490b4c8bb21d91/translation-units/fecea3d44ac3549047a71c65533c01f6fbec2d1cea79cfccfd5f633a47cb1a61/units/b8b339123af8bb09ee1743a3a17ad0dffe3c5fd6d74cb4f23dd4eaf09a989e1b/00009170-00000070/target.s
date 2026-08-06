# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:17f02954980750cc6869bfb1e31eef85bba9089c88d23932d6b88f24dadef8fc
# target_byte_sha256: f0b2fae8dd9e64800f23504da5fb600c146a9ec3b61bcc1591bd59004a85136d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 37232 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024f170 <.data>:
    8024f170:	27bdffe8 	addiu	sp,sp,-24
    8024f174:	afbf0014 	sw	ra,20(sp)
    8024f178:	afa40018 	sw	a0,24(sp)
    8024f17c:	afa5001c 	sw	a1,28(sp)
    8024f180:	afa60020 	sw	a2,32(sp)
    8024f184:	8fa40018 	lw	a0,24(sp)
    8024f188:	0c093666 	jal	0x8024d998
    8024f18c:	8fa50020 	lw	a1,32(sp)
    8024f190:	10400003 	beqz	v0,0x8024f1a0
    8024f194:	00000000 	nop
    8024f198:	1000000d 	b	0x8024f1d0
    8024f19c:	24020001 	li	v0,1
    8024f1a0:	8fae0020 	lw	t6,32(sp)
    8024f1a4:	8dcf0190 	lw	t7,400(t6)
    8024f1a8:	31f80002 	andi	t8,t7,0x2
    8024f1ac:	17000004 	bnez	t8,0x8024f1c0
    8024f1b0:	00000000 	nop
    8024f1b4:	24190001 	li	t9,1
    8024f1b8:	3c018034 	lui	at,0x8034
    8024f1bc:	a039b270 	sb	t9,-19856(at)
    8024f1c0:	10000003 	b	0x8024f1d0
    8024f1c4:	00001025 	move	v0,zero
    8024f1c8:	10000001 	b	0x8024f1d0
    8024f1cc:	00000000 	nop
    8024f1d0:	8fbf0014 	lw	ra,20(sp)
    8024f1d4:	27bd0018 	addiu	sp,sp,24
    8024f1d8:	03e00008 	jr	ra
    8024f1dc:	00000000 	nop
