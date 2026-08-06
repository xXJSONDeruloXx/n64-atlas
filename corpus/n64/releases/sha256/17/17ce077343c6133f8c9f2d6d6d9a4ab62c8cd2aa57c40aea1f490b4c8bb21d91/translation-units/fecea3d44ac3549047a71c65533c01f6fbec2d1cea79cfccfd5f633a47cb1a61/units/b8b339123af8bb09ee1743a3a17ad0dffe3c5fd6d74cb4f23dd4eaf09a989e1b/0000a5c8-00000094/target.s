# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c7ea46d25cd8ab7a6ac89380166fadc7dd58121ff8411220bec0448afd5f0af1
# target_byte_sha256: d1bf2a2c9e260369fc27e583294bfd74aae7f82b664cd28369f05e56acf86be0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 42440 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802505c8 <.data>:
    802505c8:	27bdffe8 	addiu	sp,sp,-24
    802505cc:	afbf0014 	sw	ra,20(sp)
    802505d0:	afa40018 	sw	a0,24(sp)
    802505d4:	8fae0018 	lw	t6,24(sp)
    802505d8:	3c014500 	lui	at,0x4500
    802505dc:	44814000 	mtc1	at,$f8
    802505e0:	c5c60070 	lwc1	$f6,112(t6)
    802505e4:	c5c40040 	lwc1	$f4,64(t6)
    802505e8:	46083280 	add.s	$f10,$f6,$f8
    802505ec:	460a203c 	c.lt.s	$f4,$f10
    802505f0:	00000000 	nop
    802505f4:	45000013 	bc1f	0x80250644
    802505f8:	00000000 	nop
    802505fc:	8fa40018 	lw	a0,24(sp)
    80250600:	0c092a73 	jal	0x8024a9cc
    80250604:	24050013 	li	a1,19
    80250608:	24010014 	li	at,20
    8025060c:	1441000d 	bne	v0,at,0x80250644
    80250610:	00000000 	nop
    80250614:	8faf0018 	lw	t7,24(sp)
    80250618:	3c010004 	lui	at,0x4
    8025061c:	8df80004 	lw	t8,4(t7)
    80250620:	0301c824 	and	t9,t8,at
    80250624:	17200007 	bnez	t9,0x80250644
    80250628:	00000000 	nop
    8025062c:	8fa80018 	lw	t0,24(sp)
    80250630:	3c042410 	lui	a0,0x2410
    80250634:	3484c081 	ori	a0,a0,0xc081
    80250638:	8d050088 	lw	a1,136(t0)
    8025063c:	0c0c7ac0 	jal	0x8031eb00
    80250640:	24a50054 	addiu	a1,a1,84
    80250644:	10000001 	b	0x8025064c
    80250648:	00000000 	nop
    8025064c:	8fbf0014 	lw	ra,20(sp)
    80250650:	27bd0018 	addiu	sp,sp,24
    80250654:	03e00008 	jr	ra
    80250658:	00000000 	nop
