# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4355c42c1a89ab3285bf07716ff3121a12d993ab46ca07df48c938a10e52e739
# target_byte_sha256: 0949ad64669a8b5a1c70e09913968fada94550aacaa87bffce539447cf6363bf
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 42032 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80179430 <.data>:
    80179430:	27bdffb8 	addiu	sp,sp,-72
    80179434:	afbf0014 	sw	ra,20(sp)
    80179438:	afa40048 	sw	a0,72(sp)
    8017943c:	8fa50048 	lw	a1,72(sp)
    80179440:	0c05f60e 	jal	0x8017d838
    80179444:	27a40028 	addiu	a0,sp,40
    80179448:	8fa40048 	lw	a0,72(sp)
    8017944c:	0c061b21 	jal	0x80186c84
    80179450:	00000000 	nop
    80179454:	0c0622df 	jal	0x80188b7c
    80179458:	27a4001c 	addiu	a0,sp,28
    8017945c:	c7ac001c 	lwc1	$f12,28(sp)
    80179460:	c7ae0020 	lwc1	$f14,32(sp)
    80179464:	8fa60024 	lw	a2,36(sp)
    80179468:	0c06915e 	jal	0x801a4578
    8017946c:	00000000 	nop
    80179470:	0c069286 	jal	0x801a4a18
    80179474:	27a40028 	addiu	a0,sp,40
    80179478:	10000001 	b	0x80179480
    8017947c:	00000000 	nop
    80179480:	8fbf0014 	lw	ra,20(sp)
    80179484:	27bd0048 	addiu	sp,sp,72
    80179488:	03e00008 	jr	ra
    8017948c:	00000000 	nop
