# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3671f955b6e6f56e360cb99f746cde41ba10ae024417992afa8738a05b1640b
# target_byte_sha256: e409ad5de1f12e1b20b6463390ca432dcad110df6086d893d125057173a4ee52
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 89468 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016dcc <.data>:
    70016dcc:	460e6000 	add.s	$f0,$f12,$f14
    70016dd0:	3c014000 	lui	at,0x4000
    70016dd4:	44812000 	mtc1	at,$f4
    70016dd8:	3c014800 	lui	at,0x4800
    70016ddc:	4604003e 	c.le.s	$f0,$f4
    70016de0:	00000000 	nop
    70016de4:	45020004 	bc1fl	0x70016df8
    70016de8:	44813000 	mtc1	at,$f6
    70016dec:	03e00008 	jr	ra
    70016df0:	3402ffff 	li	v0,0xffff
    70016df4:	44813000 	mtc1	at,$f6
    70016df8:	24020001 	li	v0,1
    70016dfc:	3c014f00 	lui	at,0x4f00
    70016e00:	46003203 	div.s	$f8,$f6,$f0
    70016e04:	444ef800 	cfc1	t6,c1_fcsr
    70016e08:	44c2f800 	ctc1	v0,c1_fcsr
    70016e0c:	00000000 	nop
    70016e10:	460042a4 	cvt.w.s	$f10,$f8
    70016e14:	4442f800 	cfc1	v0,c1_fcsr
    70016e18:	00000000 	nop
    70016e1c:	30420078 	andi	v0,v0,0x78
    70016e20:	50400013 	beqzl	v0,0x70016e70
    70016e24:	44025000 	mfc1	v0,$f10
    70016e28:	44815000 	mtc1	at,$f10
    70016e2c:	24020001 	li	v0,1
    70016e30:	460a4281 	sub.s	$f10,$f8,$f10
    70016e34:	44c2f800 	ctc1	v0,c1_fcsr
    70016e38:	00000000 	nop
    70016e3c:	460052a4 	cvt.w.s	$f10,$f10
    70016e40:	4442f800 	cfc1	v0,c1_fcsr
    70016e44:	00000000 	nop
    70016e48:	30420078 	andi	v0,v0,0x78
    70016e4c:	14400005 	bnez	v0,0x70016e64
    70016e50:	00000000 	nop
    70016e54:	44025000 	mfc1	v0,$f10
    70016e58:	3c018000 	lui	at,0x8000
    70016e5c:	10000007 	b	0x70016e7c
    70016e60:	00411025 	or	v0,v0,at
    70016e64:	10000005 	b	0x70016e7c
    70016e68:	2402ffff 	li	v0,-1
    70016e6c:	44025000 	mfc1	v0,$f10
    70016e70:	00000000 	nop
    70016e74:	0440fffb 	bltz	v0,0x70016e64
    70016e78:	00000000 	nop
    70016e7c:	44cef800 	ctc1	t6,c1_fcsr
    70016e80:	304fffff 	andi	t7,v0,0xffff
    70016e84:	1de00002 	bgtz	t7,0x70016e90
    70016e88:	3043ffff 	andi	v1,v0,0xffff
    70016e8c:	24030001 	li	v1,1
    70016e90:	03e00008 	jr	ra
    70016e94:	00601025 	move	v0,v1
