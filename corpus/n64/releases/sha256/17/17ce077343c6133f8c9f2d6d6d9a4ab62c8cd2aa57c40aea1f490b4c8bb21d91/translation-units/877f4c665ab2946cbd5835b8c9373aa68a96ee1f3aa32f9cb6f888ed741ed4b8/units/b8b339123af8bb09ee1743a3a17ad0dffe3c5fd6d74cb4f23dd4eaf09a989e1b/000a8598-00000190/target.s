# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77e30be785efba9111424db69043bbb7eac00234ce5331fce759dabd813f823c
# target_byte_sha256: f96c01dfa51599ad78b773592e57be52091c2e3eaca05f32519a8a94e168bd0a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 689560 size: 400
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ee598 <.data>:
    802ee598:	27bdffd0 	addiu	sp,sp,-48
    802ee59c:	afbf001c 	sw	ra,28(sp)
    802ee5a0:	3c0e8036 	lui	t6,0x8036
    802ee5a4:	8dce1160 	lw	t6,4448(t6)
    802ee5a8:	c5c40164 	lwc1	$f4,356(t6)
    802ee5ac:	c5c600a0 	lwc1	$f6,160(t6)
    802ee5b0:	46062201 	sub.s	$f8,$f4,$f6
    802ee5b4:	e7a80028 	swc1	$f8,40(sp)
    802ee5b8:	3c0f8036 	lui	t7,0x8036
    802ee5bc:	8def1160 	lw	t7,4448(t7)
    802ee5c0:	c5ea016c 	lwc1	$f10,364(t7)
    802ee5c4:	c5f000a8 	lwc1	$f16,168(t7)
    802ee5c8:	46105481 	sub.s	$f18,$f10,$f16
    802ee5cc:	e7b20024 	swc1	$f18,36(sp)
    802ee5d0:	c7ac0024 	lwc1	$f12,36(sp)
    802ee5d4:	0c0dea6a 	jal	0x8037a9a8
    802ee5d8:	c7ae0028 	lwc1	$f14,40(sp)
    802ee5dc:	a7a20022 	sh	v0,34(sp)
    802ee5e0:	3c188036 	lui	t8,0x8036
    802ee5e4:	8f181160 	lw	t8,4448(t8)
    802ee5e8:	87a50022 	lh	a1,34(sp)
    802ee5ec:	24060800 	li	a2,2048
    802ee5f0:	0c0a794c 	jal	0x8029e530
    802ee5f4:	8f0400c8 	lw	a0,200(t8)
    802ee5f8:	3c198036 	lui	t9,0x8036
    802ee5fc:	8f391160 	lw	t9,4448(t9)
    802ee600:	af2200c8 	sw	v0,200(t9)
    802ee604:	0c0b93a4 	jal	0x802e4e90
    802ee608:	00000000 	nop
    802ee60c:	a7a2002e 	sh	v0,46(sp)
    802ee610:	87a8002e 	lh	t0,46(sp)
    802ee614:	24010009 	li	at,9
    802ee618:	31090009 	andi	t1,t0,0x9
    802ee61c:	1521000a 	bne	t1,at,0x802ee648
    802ee620:	00000000 	nop
    802ee624:	3c0a8036 	lui	t2,0x8036
    802ee628:	8d4a1160 	lw	t2,4448(t2)
    802ee62c:	8d4b00f4 	lw	t3,244(t2)
    802ee630:	15600005 	bnez	t3,0x802ee648
    802ee634:	00000000 	nop
    802ee638:	3c0d8036 	lui	t5,0x8036
    802ee63c:	8dad1160 	lw	t5,4448(t5)
    802ee640:	240c0005 	li	t4,5
    802ee644:	adac00f4 	sw	t4,244(t5)
    802ee648:	0c0bb89a 	jal	0x802ee268
    802ee64c:	87a4002e 	lh	a0,46(sp)
    802ee650:	0c0bb868 	jal	0x802ee1a0
    802ee654:	00000000 	nop
    802ee658:	3c0e8036 	lui	t6,0x8036
    802ee65c:	8dce1160 	lw	t6,4448(t6)
    802ee660:	240f0064 	li	t7,100
    802ee664:	8dc50164 	lw	a1,356(t6)
    802ee668:	8dc60168 	lw	a2,360(t6)
    802ee66c:	8dc7016c 	lw	a3,364(t6)
    802ee670:	afaf0010 	sw	t7,16(sp)
    802ee674:	0c0b94ae 	jal	0x802e52b8
    802ee678:	01c02025 	move	a0,t6
    802ee67c:	10400013 	beqz	v0,0x802ee6cc
    802ee680:	00000000 	nop
    802ee684:	3c048036 	lui	a0,0x8036
    802ee688:	3c061300 	lui	a2,0x1300
    802ee68c:	24c639d4 	addiu	a2,a2,14804
    802ee690:	8c841160 	lw	a0,4448(a0)
    802ee694:	0c0a7b73 	jal	0x8029edcc
    802ee698:	24050074 	li	a1,116
    802ee69c:	3c043076 	lui	a0,0x3076
    802ee6a0:	0c0b2878 	jal	0x802ca1e0
    802ee6a4:	34842081 	ori	a0,a0,0x2081
    802ee6a8:	0c0a7d19 	jal	0x8029f464
    802ee6ac:	00002025 	move	a0,zero
    802ee6b0:	3c198036 	lui	t9,0x8036
    802ee6b4:	8f391160 	lw	t9,4448(t9)
    802ee6b8:	24180004 	li	t8,4
    802ee6bc:	af38014c 	sw	t8,332(t9)
    802ee6c0:	3c088036 	lui	t0,0x8036
    802ee6c4:	8d081160 	lw	t0,4448(t0)
    802ee6c8:	ad0000f4 	sw	zero,244(t0)
    802ee6cc:	3c098036 	lui	t1,0x8036
    802ee6d0:	8d291160 	lw	t1,4448(t1)
    802ee6d4:	24070320 	li	a3,800
    802ee6d8:	c52c0164 	lwc1	$f12,356(t1)
    802ee6dc:	c52e0168 	lwc1	$f14,360(t1)
    802ee6e0:	0c0b9482 	jal	0x802e5208
    802ee6e4:	8d26016c 	lw	a2,364(t1)
    802ee6e8:	24010001 	li	at,1
    802ee6ec:	14410008 	bne	v0,at,0x802ee710
    802ee6f0:	00000000 	nop
    802ee6f4:	3c0b8036 	lui	t3,0x8036
    802ee6f8:	8d6b1160 	lw	t3,4448(t3)
    802ee6fc:	240a0002 	li	t2,2
    802ee700:	ad6a014c 	sw	t2,332(t3)
    802ee704:	3c0c8036 	lui	t4,0x8036
    802ee708:	8d8c1160 	lw	t4,4448(t4)
    802ee70c:	ad8000f4 	sw	zero,244(t4)
    802ee710:	10000001 	b	0x802ee718
    802ee714:	00000000 	nop
    802ee718:	8fbf001c 	lw	ra,28(sp)
    802ee71c:	27bd0030 	addiu	sp,sp,48
    802ee720:	03e00008 	jr	ra
    802ee724:	00000000 	nop
