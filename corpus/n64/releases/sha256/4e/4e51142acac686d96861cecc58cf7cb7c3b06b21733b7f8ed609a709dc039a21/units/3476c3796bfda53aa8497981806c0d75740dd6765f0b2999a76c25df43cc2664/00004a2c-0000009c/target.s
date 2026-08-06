# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6cf867f5f516b6cb1aeff1bfc6312a1fdf46290b18ec567b3b932d2fac22e942
# target_byte_sha256: 45ab99a3d85ab21a3b994ec69825d3c0566ace97f79ce421212912c5f1409f99
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 18988 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70005a7c <.data>:
    70005a7c:	444ef800 	cfc1	t6,c1_fcsr
    70005a80:	24020001 	li	v0,1
    70005a84:	44c2f800 	ctc1	v0,c1_fcsr
    70005a88:	00000000 	nop
    70005a8c:	46006125 	cvt.l.s	$f4,$f12
    70005a90:	4442f800 	cfc1	v0,c1_fcsr
    70005a94:	00000000 	nop
    70005a98:	30410004 	andi	at,v0,0x4
    70005a9c:	30420078 	andi	v0,v0,0x78
    70005aa0:	10400014 	beqz	v0,0x70005af4
    70005aa4:	3c015f00 	lui	at,0x5f00
    70005aa8:	44812000 	mtc1	at,$f4
    70005aac:	24020001 	li	v0,1
    70005ab0:	46046101 	sub.s	$f4,$f12,$f4
    70005ab4:	44c2f800 	ctc1	v0,c1_fcsr
    70005ab8:	00000000 	nop
    70005abc:	46002125 	cvt.l.s	$f4,$f4
    70005ac0:	4442f800 	cfc1	v0,c1_fcsr
    70005ac4:	00000000 	nop
    70005ac8:	30410004 	andi	at,v0,0x4
    70005acc:	30420078 	andi	v0,v0,0x78
    70005ad0:	14400006 	bnez	v0,0x70005aec
    70005ad4:	00000000 	nop
    70005ad8:	3c0f8000 	lui	t7,0x8000
    70005adc:	000f783c 	dsll32	t7,t7,0x0
    70005ae0:	44222000 	dmfc1	v0,$f4
    70005ae4:	10000007 	b	0x70005b04
    70005ae8:	004f1025 	or	v0,v0,t7
    70005aec:	10000005 	b	0x70005b04
    70005af0:	2402ffff 	li	v0,-1
    70005af4:	44222000 	dmfc1	v0,$f4
    70005af8:	00000000 	nop
    70005afc:	0440fffb 	bltz	v0,0x70005aec
    70005b00:	00000000 	nop
    70005b04:	44cef800 	ctc1	t6,c1_fcsr
    70005b08:	0002183c 	dsll32	v1,v0,0x0
    70005b0c:	0003183f 	dsra32	v1,v1,0x0
    70005b10:	03e00008 	jr	ra
    70005b14:	0002103f 	dsra32	v0,v0,0x0
