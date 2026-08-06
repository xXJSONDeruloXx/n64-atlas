# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fa632b60ed1242b28ce568f40478ff4f2f2aa1c6ed1603333a2a5ffa920e223
# target_byte_sha256: 1f26771e1bbf4fc7599571ae2b5c35be33319c192289cfe19c42889cf447dea8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 497020 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bf57c <.data>:
    802bf57c:	27bdffe8 	addiu	sp,sp,-24
    802bf580:	afbf0014 	sw	ra,20(sp)
    802bf584:	0c0a7d2d 	jal	0x8029f4b4
    802bf588:	00002025 	move	a0,zero
    802bf58c:	3c0e8036 	lui	t6,0x8036
    802bf590:	8dce1160 	lw	t6,4448(t6)
    802bf594:	3c014040 	lui	at,0x4040
    802bf598:	44813000 	mtc1	at,$f6
    802bf59c:	c5c40104 	lwc1	$f4,260(t6)
    802bf5a0:	46062200 	add.s	$f8,$f4,$f6
    802bf5a4:	e5c800b8 	swc1	$f8,184(t6)
    802bf5a8:	3c0f8036 	lui	t7,0x8036
    802bf5ac:	8def1160 	lw	t7,4448(t7)
    802bf5b0:	8de50110 	lw	a1,272(t7)
    802bf5b4:	8de40160 	lw	a0,352(t7)
    802bf5b8:	0c0a797b 	jal	0x8029e5ec
    802bf5bc:	24a50600 	addiu	a1,a1,1536
    802bf5c0:	3c188036 	lui	t8,0x8036
    802bf5c4:	8f181160 	lw	t8,4448(t8)
    802bf5c8:	3c014396 	lui	at,0x4396
    802bf5cc:	44819000 	mtc1	at,$f18
    802bf5d0:	c7100108 	lwc1	$f16,264(t8)
    802bf5d4:	c70a015c 	lwc1	$f10,348(t8)
    802bf5d8:	46128100 	add.s	$f4,$f16,$f18
    802bf5dc:	4604503c 	c.lt.s	$f10,$f4
    802bf5e0:	00000000 	nop
    802bf5e4:	45000004 	bc1f	0x802bf5f8
    802bf5e8:	00000000 	nop
    802bf5ec:	3c198036 	lui	t9,0x8036
    802bf5f0:	8f391160 	lw	t9,4448(t9)
    802bf5f4:	af20014c 	sw	zero,332(t9)
    802bf5f8:	3c088036 	lui	t0,0x8036
    802bf5fc:	8d081160 	lw	t0,4448(t0)
    802bf600:	3c018033 	lui	at,0x8033
    802bf604:	c4287cc4 	lwc1	$f8,31940(at)
    802bf608:	c506015c 	lwc1	$f6,348(t0)
    802bf60c:	4606403c 	c.lt.s	$f8,$f6
    802bf610:	00000000 	nop
    802bf614:	45000004 	bc1f	0x802bf628
    802bf618:	00000000 	nop
    802bf61c:	3c098036 	lui	t1,0x8036
    802bf620:	8d291160 	lw	t1,4448(t1)
    802bf624:	ad20014c 	sw	zero,332(t1)
    802bf628:	0c0afd09 	jal	0x802bf424
    802bf62c:	00000000 	nop
    802bf630:	10000001 	b	0x802bf638
    802bf634:	00000000 	nop
    802bf638:	8fbf0014 	lw	ra,20(sp)
    802bf63c:	27bd0018 	addiu	sp,sp,24
    802bf640:	03e00008 	jr	ra
    802bf644:	00000000 	nop
