# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:15c4bf6094053f34bbe71fbfe61b9513441928cc20a0ba130c12bc41c361af39
# target_byte_sha256: 247c82eaade021df7b6a8fc7f71bbbab62ed1b5fe3dd478381fada0a871012a4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 931520 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803296c0 <.data>:
    803296c0:	27bdffe8 	addiu	sp,sp,-24
    803296c4:	afbf0014 	sw	ra,20(sp)
    803296c8:	c4820000 	lwc1	$f2,0(a0)
    803296cc:	c4ae0000 	lwc1	$f14,0(a1)
    803296d0:	c4c00000 	lwc1	$f0,0(a2)
    803296d4:	46021102 	mul.s	$f4,$f2,$f2
    803296d8:	afa60020 	sw	a2,32(sp)
    803296dc:	afa5001c 	sw	a1,28(sp)
    803296e0:	460e7182 	mul.s	$f6,$f14,$f14
    803296e4:	afa40018 	sw	a0,24(sp)
    803296e8:	46000282 	mul.s	$f10,$f0,$f0
    803296ec:	46062200 	add.s	$f8,$f4,$f6
    803296f0:	0c0c8e94 	jal	0x80323a50
    803296f4:	46085300 	add.s	$f12,$f10,$f8
    803296f8:	3c013f80 	lui	at,0x3f80
    803296fc:	44818000 	mtc1	at,$f16
    80329700:	8fa40018 	lw	a0,24(sp)
    80329704:	8fa5001c 	lw	a1,28(sp)
    80329708:	46008083 	div.s	$f2,$f16,$f0
    8032970c:	c4920000 	lwc1	$f18,0(a0)
    80329710:	8fa60020 	lw	a2,32(sp)
    80329714:	46029102 	mul.s	$f4,$f18,$f2
    80329718:	e4840000 	swc1	$f4,0(a0)
    8032971c:	c4a60000 	lwc1	$f6,0(a1)
    80329720:	46023282 	mul.s	$f10,$f6,$f2
    80329724:	e4aa0000 	swc1	$f10,0(a1)
    80329728:	c4c80000 	lwc1	$f8,0(a2)
    8032972c:	46024402 	mul.s	$f16,$f8,$f2
    80329730:	e4d00000 	swc1	$f16,0(a2)
    80329734:	8fbf0014 	lw	ra,20(sp)
    80329738:	27bd0018 	addiu	sp,sp,24
    8032973c:	03e00008 	jr	ra
    80329740:	00000000 	nop
