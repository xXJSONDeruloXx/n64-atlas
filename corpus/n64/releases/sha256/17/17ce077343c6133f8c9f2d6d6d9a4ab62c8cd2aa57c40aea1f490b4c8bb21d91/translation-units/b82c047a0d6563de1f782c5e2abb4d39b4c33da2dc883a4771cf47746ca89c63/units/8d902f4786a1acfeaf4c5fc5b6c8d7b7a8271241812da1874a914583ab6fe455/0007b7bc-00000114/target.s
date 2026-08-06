# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b1a21bbddaa740228408e123d28c1f8a2c408b3c69d0c3dfe11e1418c2b5fca9
# target_byte_sha256: f7ba4472f2b9ecce59ff5b0371b7e214d267388f0174618b475a1cccaf8e931f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 505788 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c17bc <.data>:
    802c17bc:	27bdffe0 	addiu	sp,sp,-32
    802c17c0:	afbf0014 	sw	ra,20(sp)
    802c17c4:	afa40020 	sw	a0,32(sp)
    802c17c8:	afa50024 	sw	a1,36(sp)
    802c17cc:	afa0001c 	sw	zero,28(sp)
    802c17d0:	8fae0020 	lw	t6,32(sp)
    802c17d4:	24010063 	li	at,99
    802c17d8:	91cf0000 	lbu	t7,0(t6)
    802c17dc:	11e10036 	beq	t7,at,0x802c18b8
    802c17e0:	00000000 	nop
    802c17e4:	8fb90020 	lw	t9,32(sp)
    802c17e8:	93b80027 	lbu	t8,39(sp)
    802c17ec:	93280000 	lbu	t0,0(t9)
    802c17f0:	17080029 	bne	t8,t0,0x802c1898
    802c17f4:	00000000 	nop
    802c17f8:	8fa90020 	lw	t1,32(sp)
    802c17fc:	3c048036 	lui	a0,0x8036
    802c1800:	8c841160 	lw	a0,4448(a0)
    802c1804:	91250003 	lbu	a1,3(t1)
    802c1808:	0c0a7b73 	jal	0x8029edcc
    802c180c:	8d260004 	lw	a2,4(t1)
    802c1810:	afa2001c 	sw	v0,28(sp)
    802c1814:	3c0141a0 	lui	at,0x41a0
    802c1818:	44812000 	mtc1	at,$f4
    802c181c:	8faa001c 	lw	t2,28(sp)
    802c1820:	e54400b0 	swc1	$f4,176(t2)
    802c1824:	3c014040 	lui	at,0x4040
    802c1828:	44813000 	mtc1	at,$f6
    802c182c:	8fab001c 	lw	t3,28(sp)
    802c1830:	e56600b8 	swc1	$f6,184(t3)
    802c1834:	3c0c8036 	lui	t4,0x8036
    802c1838:	8d8c1158 	lw	t4,4440(t4)
    802c183c:	8fae001c 	lw	t6,28(sp)
    802c1840:	8d8d00c8 	lw	t5,200(t4)
    802c1844:	adcd00c8 	sw	t5,200(t6)
    802c1848:	8fb80020 	lw	t8,32(sp)
    802c184c:	3c0f8036 	lui	t7,0x8036
    802c1850:	8def1160 	lw	t7,4448(t7)
    802c1854:	93080002 	lbu	t0,2(t8)
    802c1858:	8df90188 	lw	t9,392(t7)
    802c185c:	00084e00 	sll	t1,t0,0x18
    802c1860:	03295025 	or	t2,t9,t1
    802c1864:	adea0188 	sw	t2,392(t7)
    802c1868:	8fab0020 	lw	t3,32(sp)
    802c186c:	2401007a 	li	at,122
    802c1870:	916c0003 	lbu	t4,3(t3)
    802c1874:	15810006 	bne	t4,at,0x802c1890
    802c1878:	00000000 	nop
    802c187c:	3c0d8036 	lui	t5,0x8036
    802c1880:	8dad1160 	lw	t5,4448(t5)
    802c1884:	8dae008c 	lw	t6,140(t5)
    802c1888:	35d84000 	ori	t8,t6,0x4000
    802c188c:	adb8008c 	sw	t8,140(t5)
    802c1890:	10000009 	b	0x802c18b8
    802c1894:	00000000 	nop
    802c1898:	8fa80020 	lw	t0,32(sp)
    802c189c:	25190008 	addiu	t9,t0,8
    802c18a0:	afb90020 	sw	t9,32(sp)
    802c18a4:	8fa90020 	lw	t1,32(sp)
    802c18a8:	24010063 	li	at,99
    802c18ac:	912a0000 	lbu	t2,0(t1)
    802c18b0:	1541ffcc 	bne	t2,at,0x802c17e4
    802c18b4:	00000000 	nop
    802c18b8:	10000001 	b	0x802c18c0
    802c18bc:	00000000 	nop
    802c18c0:	8fbf0014 	lw	ra,20(sp)
    802c18c4:	27bd0020 	addiu	sp,sp,32
    802c18c8:	03e00008 	jr	ra
    802c18cc:	00000000 	nop
