# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c7c14fc5913b1fc88bd2dfd678d1103e44d014339cffe1d1b6ca7443e9d73497
# target_byte_sha256: bd70880c4b059560fb43dd1d08257d673c242d8eb5efdd400b061e52011d6d72
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 116568 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018b758 <.data>:
    8018b758:	27bdffe8 	addiu	sp,sp,-24
    8018b75c:	afbf0014 	sw	ra,20(sp)
    8018b760:	afa40018 	sw	a0,24(sp)
    8018b764:	afa5001c 	sw	a1,28(sp)
    8018b768:	3c0e801b 	lui	t6,0x801b
    8018b76c:	8dce83e4 	lw	t6,-31772(t6)
    8018b770:	00000000 	nop
    8018b774:	15c00004 	bnez	t6,0x8018b788
    8018b778:	00000000 	nop
    8018b77c:	3c04801b 	lui	a0,0x801b
    8018b780:	0c0634a6 	jal	0x8018d298
    8018b784:	24847e6c 	addiu	a0,a0,32364
    8018b788:	3c0f801b 	lui	t7,0x801b
    8018b78c:	8def83e4 	lw	t7,-31772(t7)
    8018b790:	24010004 	li	at,4
    8018b794:	8df8000c 	lw	t8,12(t7)
    8018b798:	00000000 	nop
    8018b79c:	17010014 	bne	t8,at,0x8018b7f0
    8018b7a0:	00000000 	nop
    8018b7a4:	10000001 	b	0x8018b7ac
    8018b7a8:	00000000 	nop
    8018b7ac:	c7a4001c 	lwc1	$f4,28(sp)
    8018b7b0:	3c014059 	lui	at,0x4059
    8018b7b4:	44814800 	mtc1	at,$f9
    8018b7b8:	44804000 	mtc1	zero,$f8
    8018b7bc:	460021a1 	cvt.d.s	$f6,$f4
    8018b7c0:	00000000 	nop
    8018b7c4:	46283283 	div.d	$f10,$f6,$f8
    8018b7c8:	3c04801b 	lui	a0,0x801b
    8018b7cc:	8c8483e4 	lw	a0,-31772(a0)
    8018b7d0:	8fa50018 	lw	a1,24(sp)
    8018b7d4:	00003025 	move	a2,zero
    8018b7d8:	46205420 	cvt.s.d	$f16,$f10
    8018b7dc:	44078000 	mfc1	a3,$f16
    8018b7e0:	0c063f02 	jal	0x8018fc08
    8018b7e4:	00000000 	nop
    8018b7e8:	1000000b 	b	0x8018b818
    8018b7ec:	00000000 	nop
    8018b7f0:	3c19801b 	lui	t9,0x801b
    8018b7f4:	8f3983e4 	lw	t9,-31772(t9)
    8018b7f8:	3c06801c 	lui	a2,0x801c
    8018b7fc:	8cc6a0c0 	lw	a2,-24384(a2)
    8018b800:	3c04801b 	lui	a0,0x801b
    8018b804:	3c05801b 	lui	a1,0x801b
    8018b808:	8f27000c 	lw	a3,12(t9)
    8018b80c:	24a57ec4 	addiu	a1,a1,32452
    8018b810:	0c0634a6 	jal	0x8018d298
    8018b814:	24847e90 	addiu	a0,a0,32400
    8018b818:	10000001 	b	0x8018b820
    8018b81c:	00000000 	nop
    8018b820:	8fbf0014 	lw	ra,20(sp)
    8018b824:	27bd0018 	addiu	sp,sp,24
    8018b828:	03e00008 	jr	ra
    8018b82c:	00000000 	nop
