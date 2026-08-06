# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b05dff8b132081a10530789f57cbdfbc74c83f05e9f4e690a6be8b87c7330007
# target_byte_sha256: ec0fb703c6e052381edd39606973647c6df1be2518fe4061d3ba04b12903a574
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 386112 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a4440 <.data>:
    802a4440:	27bdffe8 	addiu	sp,sp,-24
    802a4444:	afbf0014 	sw	ra,20(sp)
    802a4448:	afa5001c 	sw	a1,28(sp)
    802a444c:	e7ac0018 	swc1	$f12,24(sp)
    802a4450:	00002025 	move	a0,zero
    802a4454:	00002825 	move	a1,zero
    802a4458:	0c0aaba3 	jal	0x802aae8c
    802a445c:	8fa60018 	lw	a2,24(sp)
    802a4460:	2404001e 	li	a0,30
    802a4464:	2405008a 	li	a1,138
    802a4468:	3c064040 	lui	a2,0x4040
    802a446c:	0c0ab833 	jal	0x802ae0cc
    802a4470:	24070004 	li	a3,4
    802a4474:	3c048036 	lui	a0,0x8036
    802a4478:	0c0a815a 	jal	0x802a0568
    802a447c:	8c841160 	lw	a0,4448(a0)
    802a4480:	8fae001c 	lw	t6,28(sp)
    802a4484:	24010001 	li	at,1
    802a4488:	15c10009 	bne	t6,at,0x802a44b0
    802a448c:	00000000 	nop
    802a4490:	3c0f8036 	lui	t7,0x8036
    802a4494:	8def1160 	lw	t7,4448(t7)
    802a4498:	3c0641a0 	lui	a2,0x41a0
    802a449c:	01e02025 	move	a0,t7
    802a44a0:	0c0a86e3 	jal	0x802a1b8c
    802a44a4:	8de50198 	lw	a1,408(t7)
    802a44a8:	1000000c 	b	0x802a44dc
    802a44ac:	00000000 	nop
    802a44b0:	8fb8001c 	lw	t8,28(sp)
    802a44b4:	24010002 	li	at,2
    802a44b8:	17010008 	bne	t8,at,0x802a44dc
    802a44bc:	00000000 	nop
    802a44c0:	3c198036 	lui	t9,0x8036
    802a44c4:	8f391160 	lw	t9,4448(t9)
    802a44c8:	3c0641a0 	lui	a2,0x41a0
    802a44cc:	24070096 	li	a3,150
    802a44d0:	03202025 	move	a0,t9
    802a44d4:	0c0a86cd 	jal	0x802a1b34
    802a44d8:	8f250198 	lw	a1,408(t9)
    802a44dc:	10000001 	b	0x802a44e4
    802a44e0:	00000000 	nop
    802a44e4:	8fbf0014 	lw	ra,20(sp)
    802a44e8:	27bd0018 	addiu	sp,sp,24
    802a44ec:	03e00008 	jr	ra
    802a44f0:	00000000 	nop
