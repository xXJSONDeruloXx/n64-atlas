# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c6d0552f86aaf6e901127c8a81022bead07a76b44081244c6902926aa7f2899d
# target_byte_sha256: ee776f249d4566b34c0a0c5b087737432e45ead37526ef99a0dd19e2e5994a4c
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 9096 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037ab88 <.data>:
    8037ab88:	27bdffe8 	addiu	sp,sp,-24
    8037ab8c:	afbf0014 	sw	ra,20(sp)
    8037ab90:	e7ac0018 	swc1	$f12,24(sp)
    8037ab94:	e7ae001c 	swc1	$f14,28(sp)
    8037ab98:	c7ac0018 	lwc1	$f12,24(sp)
    8037ab9c:	0c0dea6a 	jal	0x8037a9a8
    8037aba0:	c7ae001c 	lwc1	$f14,28(sp)
    8037aba4:	44822000 	mtc1	v0,$f4
    8037aba8:	3c018039 	lui	at,0x8039
    8037abac:	d42aba90 	ldc1	$f10,-17776(at)
    8037abb0:	468021a0 	cvt.s.w	$f6,$f4
    8037abb4:	3c0140e0 	lui	at,0x40e0
    8037abb8:	44819800 	mtc1	at,$f19
    8037abbc:	44809000 	mtc1	zero,$f18
    8037abc0:	46003221 	cvt.d.s	$f8,$f6
    8037abc4:	462a4402 	mul.d	$f16,$f8,$f10
    8037abc8:	46328103 	div.d	$f4,$f16,$f18
    8037abcc:	10000003 	b	0x8037abdc
    8037abd0:	46202020 	cvt.s.d	$f0,$f4
    8037abd4:	10000001 	b	0x8037abdc
    8037abd8:	00000000 	nop
    8037abdc:	8fbf0014 	lw	ra,20(sp)
    8037abe0:	27bd0018 	addiu	sp,sp,24
    8037abe4:	03e00008 	jr	ra
    8037abe8:	00000000 	nop
