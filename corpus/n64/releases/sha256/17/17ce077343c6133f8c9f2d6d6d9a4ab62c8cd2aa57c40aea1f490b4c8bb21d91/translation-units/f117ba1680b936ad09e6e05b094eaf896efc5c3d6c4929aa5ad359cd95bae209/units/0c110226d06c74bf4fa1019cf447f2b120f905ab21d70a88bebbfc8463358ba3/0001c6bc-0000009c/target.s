# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3678470fd3df58738c4bd5763add7931ec392da0f65498fe54223b98c8204ac5
# target_byte_sha256: d42a49e6c1848b455661a78483ae7e6a0cc3b0480b4bf8b1f5b32b4ce5e010b5
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 116412 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018b6bc <.data>:
    8018b6bc:	27bdffc0 	addiu	sp,sp,-64
    8018b6c0:	afbf0014 	sw	ra,20(sp)
    8018b6c4:	afa40040 	sw	a0,64(sp)
    8018b6c8:	afa50044 	sw	a1,68(sp)
    8018b6cc:	8fa40040 	lw	a0,64(sp)
    8018b6d0:	0c061b21 	jal	0x80186c84
    8018b6d4:	00000000 	nop
    8018b6d8:	0c0622df 	jal	0x80188b7c
    8018b6dc:	27a40034 	addiu	a0,sp,52
    8018b6e0:	8fa40044 	lw	a0,68(sp)
    8018b6e4:	0c061b21 	jal	0x80186c84
    8018b6e8:	00000000 	nop
    8018b6ec:	0c0622df 	jal	0x80188b7c
    8018b6f0:	27a40028 	addiu	a0,sp,40
    8018b6f4:	c7a40028 	lwc1	$f4,40(sp)
    8018b6f8:	c7a60034 	lwc1	$f6,52(sp)
    8018b6fc:	00000000 	nop
    8018b700:	46062201 	sub.s	$f8,$f4,$f6
    8018b704:	e7a8001c 	swc1	$f8,28(sp)
    8018b708:	c7aa002c 	lwc1	$f10,44(sp)
    8018b70c:	c7b00038 	lwc1	$f16,56(sp)
    8018b710:	00000000 	nop
    8018b714:	46105481 	sub.s	$f18,$f10,$f16
    8018b718:	e7b20020 	swc1	$f18,32(sp)
    8018b71c:	c7a40030 	lwc1	$f4,48(sp)
    8018b720:	c7a6003c 	lwc1	$f6,60(sp)
    8018b724:	00000000 	nop
    8018b728:	46062201 	sub.s	$f8,$f4,$f6
    8018b72c:	e7a80024 	swc1	$f8,36(sp)
    8018b730:	0c065336 	jal	0x80194cd8
    8018b734:	27a4001c 	addiu	a0,sp,28
    8018b738:	10000003 	b	0x8018b748
    8018b73c:	00000000 	nop
    8018b740:	10000001 	b	0x8018b748
    8018b744:	00000000 	nop
    8018b748:	8fbf0014 	lw	ra,20(sp)
    8018b74c:	27bd0040 	addiu	sp,sp,64
    8018b750:	03e00008 	jr	ra
    8018b754:	00000000 	nop
