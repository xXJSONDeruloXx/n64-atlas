# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:48d0601963f73d15b0e11ae84b8678682485ff230d1b8972477d4ebe096eada4
# target_byte_sha256: f1cf836b5d1a70907947c945c1f25b339d3e1f1ebc80037ec4828d2cfed0963c
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 224408 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5c98 <.data>:
    801a5c98:	3c014400 	lui	at,0x4400
    801a5c9c:	44812000 	mtc1	at,$f4
    801a5ca0:	3c18801c 	lui	t8,0x801c
    801a5ca4:	46046182 	mul.s	$f6,$f12,$f4
    801a5ca8:	2718b230 	addiu	t8,t8,-19920
    801a5cac:	444ef800 	cfc1	t6,c1_fcsr
    801a5cb0:	00000000 	nop
    801a5cb4:	35c10003 	ori	at,t6,0x3
    801a5cb8:	38210002 	xori	at,at,0x2
    801a5cbc:	44c1f800 	ctc1	at,c1_fcsr
    801a5cc0:	00000000 	nop
    801a5cc4:	46003224 	cvt.w.s	$f8,$f6
    801a5cc8:	440f4000 	mfc1	t7,$f8
    801a5ccc:	44cef800 	ctc1	t6,c1_fcsr
    801a5cd0:	a70f0000 	sh	t7,0(t8)
    801a5cd4:	00000000 	nop
    801a5cd8:	3c014400 	lui	at,0x4400
    801a5cdc:	44815000 	mtc1	at,$f10
    801a5ce0:	3c09801c 	lui	t1,0x801c
    801a5ce4:	460a7402 	mul.s	$f16,$f14,$f10
    801a5ce8:	2529b230 	addiu	t1,t1,-19920
    801a5cec:	4459f800 	cfc1	t9,c1_fcsr
    801a5cf0:	00000000 	nop
    801a5cf4:	37210003 	ori	at,t9,0x3
    801a5cf8:	38210002 	xori	at,at,0x2
    801a5cfc:	44c1f800 	ctc1	at,c1_fcsr
    801a5d00:	00000000 	nop
    801a5d04:	460084a4 	cvt.w.s	$f18,$f16
    801a5d08:	44089000 	mfc1	t0,$f18
    801a5d0c:	44d9f800 	ctc1	t9,c1_fcsr
    801a5d10:	a5280002 	sh	t0,2(t1)
    801a5d14:	00000000 	nop
    801a5d18:	03e00008 	jr	ra
    801a5d1c:	00000000 	nop
    801a5d20:	03e00008 	jr	ra
    801a5d24:	00000000 	nop
