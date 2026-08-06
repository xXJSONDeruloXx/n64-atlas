# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:476879bda644e13696ba8df12f7c3ff55f54155afb987116f5f1f2116dc15029
# target_byte_sha256: deafc99ce4d1a41fe77f603322a861c311e16c7d3331b462f32151a547e84c2b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 365852 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05951c <.data>:
    7f05951c:	3c03800a 	lui	v1,0x800a
    7f059520:	24639fc0 	addiu	v1,v1,-24640
    7f059524:	8c6e0434 	lw	t6,1076(v1)
    7f059528:	8c6f0438 	lw	t7,1080(v1)
    7f05952c:	27bdffe0 	addiu	sp,sp,-32
    7f059530:	afbf0014 	sw	ra,20(sp)
    7f059534:	01cf3821 	addu	a3,t6,t7
    7f059538:	90f80002 	lbu	t8,2(a3)
    7f05953c:	90e80003 	lbu	t0,3(a3)
    7f059540:	8c640424 	lw	a0,1060(v1)
    7f059544:	0018ca00 	sll	t9,t8,0x8
    7f059548:	03282825 	or	a1,t9,t0
    7f05954c:	30a9ffff 	andi	t1,a1,0xffff
    7f059550:	10800014 	beqz	a0,0x7f0595a4
    7f059554:	01202825 	move	a1,t1
    7f059558:	8c8a001c 	lw	t2,28(a0)
    7f05955c:	00003025 	move	a2,zero
    7f059560:	51400011 	beqzl	t2,0x7f0595a8
    7f059564:	8c6b0438 	lw	t3,1080(v1)
    7f059568:	0fc12e8d 	jal	0x7f04ba34
    7f05956c:	afa7001c 	sw	a3,28(sp)
    7f059570:	3c03800a 	lui	v1,0x800a
    7f059574:	2401ffff 	li	at,-1
    7f059578:	24639fc0 	addiu	v1,v1,-24640
    7f05957c:	10410009 	beq	v0,at,0x7f0595a4
    7f059580:	8fa7001c 	lw	a3,28(sp)
    7f059584:	8c640434 	lw	a0,1076(v1)
    7f059588:	8c650438 	lw	a1,1080(v1)
    7f05958c:	0fc13583 	jal	0x7f04d60c
    7f059590:	90e60004 	lbu	a2,4(a3)
    7f059594:	3c03800a 	lui	v1,0x800a
    7f059598:	24639fc0 	addiu	v1,v1,-24640
    7f05959c:	10000004 	b	0x7f0595b0
    7f0595a0:	ac620438 	sw	v0,1080(v1)
    7f0595a4:	8c6b0438 	lw	t3,1080(v1)
    7f0595a8:	256c0005 	addiu	t4,t3,5
    7f0595ac:	ac6c0438 	sw	t4,1080(v1)
    7f0595b0:	8fbf0014 	lw	ra,20(sp)
    7f0595b4:	27bd0020 	addiu	sp,sp,32
    7f0595b8:	00001025 	move	v0,zero
    7f0595bc:	03e00008 	jr	ra
    7f0595c0:	00000000 	nop
