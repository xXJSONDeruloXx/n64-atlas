# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:14270c8cbea3b4d9666dfea42d20a6324a9bb63e86a8ef67436d4d49d3b70e5d
# target_byte_sha256: 7fba51f46311d218d1dd7ea4803dcc6fe513dac85ec1d5208e230532eaca7bd1
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 224612 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5d64 <.data>:
    801a5d64:	27bdfff8 	addiu	sp,sp,-8
    801a5d68:	afa60010 	sw	a2,16(sp)
    801a5d6c:	afa70014 	sw	a3,20(sp)
    801a5d70:	c7a40010 	lwc1	$f4,16(sp)
    801a5d74:	3c014090 	lui	at,0x4090
    801a5d78:	44814800 	mtc1	at,$f9
    801a5d7c:	44804000 	mtc1	zero,$f8
    801a5d80:	460021a1 	cvt.d.s	$f6,$f4
    801a5d84:	00000000 	nop
    801a5d88:	46283283 	div.d	$f10,$f6,$f8
    801a5d8c:	46205420 	cvt.s.d	$f16,$f10
    801a5d90:	e7b00000 	swc1	$f16,0(sp)
    801a5d94:	27ae0000 	addiu	t6,sp,0
    801a5d98:	8dc10000 	lw	at,0(t6)
    801a5d9c:	00801025 	move	v0,a0
    801a5da0:	ac810000 	sw	at,0(a0)
    801a5da4:	8dd90004 	lw	t9,4(t6)
    801a5da8:	10000003 	b	0x801a5db8
    801a5dac:	ac990004 	sw	t9,4(a0)
    801a5db0:	10000001 	b	0x801a5db8
    801a5db4:	00000000 	nop
    801a5db8:	03e00008 	jr	ra
    801a5dbc:	27bd0008 	addiu	sp,sp,8
