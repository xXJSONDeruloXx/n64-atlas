# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d9ed251d9ff5dcd8c37b6afc2eb3047860df841375883a6e3aa3f2628b520c6
# target_byte_sha256: f0b2fae8dd9e64800f23504da5fb600c146a9ec3b61bcc1591bd59004a85136d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 38236 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024f55c <.data>:
    8024f55c:	27bdffe8 	addiu	sp,sp,-24
    8024f560:	afbf0014 	sw	ra,20(sp)
    8024f564:	afa40018 	sw	a0,24(sp)
    8024f568:	afa5001c 	sw	a1,28(sp)
    8024f56c:	afa60020 	sw	a2,32(sp)
    8024f570:	8fa40018 	lw	a0,24(sp)
    8024f574:	0c093666 	jal	0x8024d998
    8024f578:	8fa50020 	lw	a1,32(sp)
    8024f57c:	10400003 	beqz	v0,0x8024f58c
    8024f580:	00000000 	nop
    8024f584:	1000000d 	b	0x8024f5bc
    8024f588:	24020001 	li	v0,1
    8024f58c:	8fae0020 	lw	t6,32(sp)
    8024f590:	8dcf0190 	lw	t7,400(t6)
    8024f594:	31f80002 	andi	t8,t7,0x2
    8024f598:	17000004 	bnez	t8,0x8024f5ac
    8024f59c:	00000000 	nop
    8024f5a0:	24190001 	li	t9,1
    8024f5a4:	3c018034 	lui	at,0x8034
    8024f5a8:	a039b270 	sb	t9,-19856(at)
    8024f5ac:	10000003 	b	0x8024f5bc
    8024f5b0:	00001025 	move	v0,zero
    8024f5b4:	10000001 	b	0x8024f5bc
    8024f5b8:	00000000 	nop
    8024f5bc:	8fbf0014 	lw	ra,20(sp)
    8024f5c0:	27bd0018 	addiu	sp,sp,24
    8024f5c4:	03e00008 	jr	ra
    8024f5c8:	00000000 	nop
