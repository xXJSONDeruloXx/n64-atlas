# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be5936b8df1e77dfc8323c62f00e50877bd4d0889531bf0a27ffdb354e1c46fd
# target_byte_sha256: 08ac5888f0e2edb635bbc241514439b8066e8824c3454773aee11bceee11245a
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 84656 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80183ab0 <.data>:
    80183ab0:	27bdffe8 	addiu	sp,sp,-24
    80183ab4:	afbf0014 	sw	ra,20(sp)
    80183ab8:	3c01801c 	lui	at,0x801c
    80183abc:	ac20a0b8 	sw	zero,-24392(at)
    80183ac0:	3c01801c 	lui	at,0x801c
    80183ac4:	ac20a0bc 	sw	zero,-24388(at)
    80183ac8:	3c0e801c 	lui	t6,0x801c
    80183acc:	25cea0b0 	addiu	t6,t6,-24400
    80183ad0:	a1c00000 	sb	zero,0(t6)
    80183ad4:	3c01801b 	lui	at,0x801b
    80183ad8:	ac2083e0 	sw	zero,-31776(at)
    80183adc:	3c01801b 	lui	at,0x801b
    80183ae0:	ac2083e4 	sw	zero,-31772(at)
    80183ae4:	3c01801c 	lui	at,0x801c
    80183ae8:	ac20a0d0 	sw	zero,-24368(at)
    80183aec:	3c01801b 	lui	at,0x801b
    80183af0:	ac208400 	sw	zero,-31744(at)
    80183af4:	3c04801c 	lui	a0,0x801c
    80183af8:	3c05801b 	lui	a1,0x801b
    80183afc:	24a55fe0 	addiu	a1,a1,24544
    80183b00:	0c063776 	jal	0x8018ddd8
    80183b04:	2484a098 	addiu	a0,a0,-24424
    80183b08:	10000001 	b	0x80183b10
    80183b0c:	00000000 	nop
    80183b10:	8fbf0014 	lw	ra,20(sp)
    80183b14:	27bd0018 	addiu	sp,sp,24
    80183b18:	03e00008 	jr	ra
    80183b1c:	00000000 	nop
