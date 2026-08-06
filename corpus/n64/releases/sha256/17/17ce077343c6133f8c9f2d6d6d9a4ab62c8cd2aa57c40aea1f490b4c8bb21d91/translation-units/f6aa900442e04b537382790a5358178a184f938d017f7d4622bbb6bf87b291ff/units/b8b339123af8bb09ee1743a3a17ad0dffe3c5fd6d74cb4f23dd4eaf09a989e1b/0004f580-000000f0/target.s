# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea248d0fefbcd73ed98976a8a806af953613f9c948581ca2c0a7f4cc7b08e301
# target_byte_sha256: 94291e3fce70871991a8c7416ee6cae275edbd46dbe931afd47b65fcd9c04d42
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 324992 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295580 <.data>:
    80295580:	27bdffd8 	addiu	sp,sp,-40
    80295584:	afbf001c 	sw	ra,28(sp)
    80295588:	afa40028 	sw	a0,40(sp)
    8029558c:	0c0a6ae5 	jal	0x8029ab94
    80295590:	24040002 	li	a0,2
    80295594:	3c014234 	lui	at,0x4234
    80295598:	44812000 	mtc1	at,$f4
    8029559c:	3c018034 	lui	at,0x8034
    802955a0:	e424c5a4 	swc1	$f4,-14940(at)
    802955a4:	8fa50028 	lw	a1,40(sp)
    802955a8:	3c048034 	lui	a0,0x8034
    802955ac:	2484ca60 	addiu	a0,a0,-13728
    802955b0:	24840094 	addiu	a0,a0,148
    802955b4:	0c0de200 	jal	0x80378800
    802955b8:	24a50010 	addiu	a1,a1,16
    802955bc:	8fa50028 	lw	a1,40(sp)
    802955c0:	3c048034 	lui	a0,0x8034
    802955c4:	2484ca60 	addiu	a0,a0,-13728
    802955c8:	248400b8 	addiu	a0,a0,184
    802955cc:	0c0de200 	jal	0x80378800
    802955d0:	24a50004 	addiu	a1,a1,4
    802955d4:	8fa40028 	lw	a0,40(sp)
    802955d8:	3c058034 	lui	a1,0x8034
    802955dc:	24a5ca60 	addiu	a1,a1,-13728
    802955e0:	24a50070 	addiu	a1,a1,112
    802955e4:	0c0de200 	jal	0x80378800
    802955e8:	24840004 	addiu	a0,a0,4
    802955ec:	3c058033 	lui	a1,0x8033
    802955f0:	8ca5df60 	lw	a1,-8352(a1)
    802955f4:	3c048034 	lui	a0,0x8034
    802955f8:	2484ca60 	addiu	a0,a0,-13728
    802955fc:	27ae0024 	addiu	t6,sp,36
    80295600:	afae0010 	sw	t6,16(sp)
    80295604:	24840070 	addiu	a0,a0,112
    80295608:	27a60020 	addiu	a2,sp,32
    8029560c:	27a70026 	addiu	a3,sp,38
    80295610:	0c0de9a7 	jal	0x8037a69c
    80295614:	24a50004 	addiu	a1,a1,4
    80295618:	8fa50028 	lw	a1,40(sp)
    8029561c:	87af0024 	lh	t7,36(sp)
    80295620:	3c048034 	lui	a0,0x8034
    80295624:	2484ca60 	addiu	a0,a0,-13728
    80295628:	24840070 	addiu	a0,a0,112
    8029562c:	3c0644fa 	lui	a2,0x44fa
    80295630:	00003825 	move	a3,zero
    80295634:	24a50010 	addiu	a1,a1,16
    80295638:	0c0de9e2 	jal	0x8037a788
    8029563c:	afaf0010 	sw	t7,16(sp)
    80295640:	8fb80028 	lw	t8,40(sp)
    80295644:	3c0143fa 	lui	at,0x43fa
    80295648:	44814000 	mtc1	at,$f8
    8029564c:	c7060014 	lwc1	$f6,20(t8)
    80295650:	46083280 	add.s	$f10,$f6,$f8
    80295654:	e70a0014 	swc1	$f10,20(t8)
    80295658:	10000001 	b	0x80295660
    8029565c:	00000000 	nop
    80295660:	8fbf001c 	lw	ra,28(sp)
    80295664:	27bd0028 	addiu	sp,sp,40
    80295668:	03e00008 	jr	ra
    8029566c:	00000000 	nop
