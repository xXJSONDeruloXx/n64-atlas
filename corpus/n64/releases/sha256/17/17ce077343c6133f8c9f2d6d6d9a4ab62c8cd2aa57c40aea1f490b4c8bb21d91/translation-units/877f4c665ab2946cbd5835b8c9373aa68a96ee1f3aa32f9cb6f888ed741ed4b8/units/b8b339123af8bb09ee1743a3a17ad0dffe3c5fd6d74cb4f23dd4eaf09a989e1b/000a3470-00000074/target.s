# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f2aa5e653fd3ace4a98d1ae4a749e877207f3bd5548fa40ed2e81d65c31e374
# target_byte_sha256: b55655a040c86fdcb5ce3b13e4d3ea57635dc070b048d7f5c6ed53ab237963f7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 668784 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e9470 <.data>:
    802e9470:	27bdffe8 	addiu	sp,sp,-24
    802e9474:	afbf0014 	sw	ra,20(sp)
    802e9478:	3c0e8036 	lui	t6,0x8036
    802e947c:	8dce1160 	lw	t6,4448(t6)
    802e9480:	240703e8 	li	a3,1000
    802e9484:	c5cc00a0 	lwc1	$f12,160(t6)
    802e9488:	c5ce00a4 	lwc1	$f14,164(t6)
    802e948c:	0c0b9482 	jal	0x802e5208
    802e9490:	8dc600a8 	lw	a2,168(t6)
    802e9494:	1040000d 	beqz	v0,0x802e94cc
    802e9498:	00000000 	nop
    802e949c:	0c0a7d19 	jal	0x8029f464
    802e94a0:	00002025 	move	a0,zero
    802e94a4:	3c188036 	lui	t8,0x8036
    802e94a8:	8f181160 	lw	t8,4448(t8)
    802e94ac:	240f0001 	li	t7,1
    802e94b0:	af0f014c 	sw	t7,332(t8)
    802e94b4:	3c198036 	lui	t9,0x8036
    802e94b8:	8f391158 	lw	t9,4440(t9)
    802e94bc:	3c098036 	lui	t1,0x8036
    802e94c0:	8d291160 	lw	t1,4448(t1)
    802e94c4:	8728001c 	lh	t0,28(t9)
    802e94c8:	ad2800c8 	sw	t0,200(t1)
    802e94cc:	10000001 	b	0x802e94d4
    802e94d0:	00000000 	nop
    802e94d4:	8fbf0014 	lw	ra,20(sp)
    802e94d8:	27bd0018 	addiu	sp,sp,24
    802e94dc:	03e00008 	jr	ra
    802e94e0:	00000000 	nop
