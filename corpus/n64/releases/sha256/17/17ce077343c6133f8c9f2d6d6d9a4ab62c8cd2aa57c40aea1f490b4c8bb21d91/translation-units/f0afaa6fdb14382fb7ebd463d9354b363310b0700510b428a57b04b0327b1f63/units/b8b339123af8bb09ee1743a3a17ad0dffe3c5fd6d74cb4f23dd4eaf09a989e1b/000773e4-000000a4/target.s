# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1cef012d4da55cd0eb84b281b430ddd8aaf9bbc40dde7eb50e3db0bd2cefc85c
# target_byte_sha256: 645ed4e91a495171f390cdc4ba8d309c27ba5c39bed0806c0fba1637dae77198
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 488420 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bd3e4 <.data>:
    802bd3e4:	27bdffe0 	addiu	sp,sp,-32
    802bd3e8:	afbf0014 	sw	ra,20(sp)
    802bd3ec:	3c048036 	lui	a0,0x8036
    802bd3f0:	3c061300 	lui	a2,0x1300
    802bd3f4:	24c62db0 	addiu	a2,a2,11696
    802bd3f8:	8c841160 	lw	a0,4448(a0)
    802bd3fc:	0c0a7b73 	jal	0x8029edcc
    802bd400:	240500a3 	li	a1,163
    802bd404:	3c0e8034 	lui	t6,0x8034
    802bd408:	25ceb170 	addiu	t6,t6,-20112
    802bd40c:	3c014120 	lui	at,0x4120
    802bd410:	44813000 	mtc1	at,$f6
    802bd414:	c5c40054 	lwc1	$f4,84(t6)
    802bd418:	4604303c 	c.lt.s	$f6,$f4
    802bd41c:	00000000 	nop
    802bd420:	45000013 	bc1f	0x802bd470
    802bd424:	00000000 	nop
    802bd428:	3c048036 	lui	a0,0x8036
    802bd42c:	3c061300 	lui	a2,0x1300
    802bd430:	24c62c60 	addiu	a2,a2,11360
    802bd434:	8c841160 	lw	a0,4448(a0)
    802bd438:	240500a4 	li	a1,164
    802bd43c:	0c0a7bae 	jal	0x8029eeb8
    802bd440:	3c073fc0 	lui	a3,0x3fc0
    802bd444:	afa20018 	sw	v0,24(sp)
    802bd448:	0c0e0f2d 	jal	0x80383cb4
    802bd44c:	00000000 	nop
    802bd450:	3c0141f0 	lui	at,0x41f0
    802bd454:	44814000 	mtc1	at,$f8
    802bd458:	8faf0018 	lw	t7,24(sp)
    802bd45c:	46080282 	mul.s	$f10,$f0,$f8
    802bd460:	e5ea00b0 	swc1	$f10,176(t7)
    802bd464:	8fa40018 	lw	a0,24(sp)
    802bd468:	0c0a8c23 	jal	0x802a308c
    802bd46c:	3c0542dc 	lui	a1,0x42dc
    802bd470:	10000001 	b	0x802bd478
    802bd474:	00000000 	nop
    802bd478:	8fbf0014 	lw	ra,20(sp)
    802bd47c:	27bd0020 	addiu	sp,sp,32
    802bd480:	03e00008 	jr	ra
    802bd484:	00000000 	nop
