# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:483b2903af3b11b8232eff58b92b13f6783ba9262b24c06c11c7b67c078302a7
# target_byte_sha256: f603688462bff3bff08d49cfc14bcd23f0905c600cc2da0544b145126897c67e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 385100 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a404c <.data>:
    802a404c:	44843000 	mtc1	a0,$f6
    802a4050:	3c0e8034 	lui	t6,0x8034
    802a4054:	25ceb170 	addiu	t6,t6,-20112
    802a4058:	46803220 	cvt.s.w	$f8,$f6
    802a405c:	c5c40054 	lwc1	$f4,84(t6)
    802a4060:	4604403c 	c.lt.s	$f8,$f4
    802a4064:	00000000 	nop
    802a4068:	45000003 	bc1f	0x802a4078
    802a406c:	00000000 	nop
    802a4070:	03e00008 	jr	ra
    802a4074:	24020001 	li	v0,1
    802a4078:	3c0f8034 	lui	t7,0x8034
    802a407c:	25efb170 	addiu	t7,t7,-20112
    802a4080:	8df8000c 	lw	t8,12(t7)
    802a4084:	33190800 	andi	t9,t8,0x800
    802a4088:	13200005 	beqz	t9,0x802a40a0
    802a408c:	00000000 	nop
    802a4090:	03e00008 	jr	ra
    802a4094:	24020001 	li	v0,1
    802a4098:	10000003 	b	0x802a40a8
    802a409c:	00000000 	nop
    802a40a0:	03e00008 	jr	ra
    802a40a4:	00001025 	move	v0,zero
    802a40a8:	03e00008 	jr	ra
    802a40ac:	00000000 	nop
    802a40b0:	03e00008 	jr	ra
    802a40b4:	00000000 	nop
