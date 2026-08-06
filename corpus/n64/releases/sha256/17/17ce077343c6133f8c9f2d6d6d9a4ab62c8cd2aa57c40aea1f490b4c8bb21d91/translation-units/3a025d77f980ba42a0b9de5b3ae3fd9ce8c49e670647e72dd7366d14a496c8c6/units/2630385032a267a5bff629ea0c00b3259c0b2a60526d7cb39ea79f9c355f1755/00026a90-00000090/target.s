# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c882a86d87c78c4783cf0b56a7d5722f12a7dc477bd54b943e2d0a0e50ab7261
# target_byte_sha256: ba4c0a65e599fd39bcc73ae0684af5d2fd75faf68ae5af64c346e38ff12ab107
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 158352 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80195a90 <.data>:
    80195a90:	27bdfff8 	addiu	sp,sp,-8
    80195a94:	afa60010 	sw	a2,16(sp)
    80195a98:	afa70014 	sw	a3,20(sp)
    80195a9c:	c7a40010 	lwc1	$f4,16(sp)
    80195aa0:	00000000 	nop
    80195aa4:	46002187 	neg.s	$f6,$f4
    80195aa8:	e4a60000 	swc1	$f6,0(a1)
    80195aac:	c7a80014 	lwc1	$f8,20(sp)
    80195ab0:	00000000 	nop
    80195ab4:	46004287 	neg.s	$f10,$f8
    80195ab8:	e4aa0004 	swc1	$f10,4(a1)
    80195abc:	c7b00018 	lwc1	$f16,24(sp)
    80195ac0:	00000000 	nop
    80195ac4:	46008487 	neg.s	$f18,$f16
    80195ac8:	e4b20008 	swc1	$f18,8(a1)
    80195acc:	3c013f80 	lui	at,0x3f80
    80195ad0:	44812000 	mtc1	at,$f4
    80195ad4:	00000000 	nop
    80195ad8:	e4840000 	swc1	$f4,0(a0)
    80195adc:	240e0001 	li	t6,1
    80195ae0:	afae0004 	sw	t6,4(sp)
    80195ae4:	8faf0004 	lw	t7,4(sp)
    80195ae8:	44803000 	mtc1	zero,$f6
    80195aec:	000fc080 	sll	t8,t7,0x2
    80195af0:	0098c821 	addu	t9,a0,t8
    80195af4:	e7260000 	swc1	$f6,0(t9)
    80195af8:	8fa80004 	lw	t0,4(sp)
    80195afc:	00000000 	nop
    80195b00:	25090001 	addiu	t1,t0,1
    80195b04:	29210004 	slti	at,t1,4
    80195b08:	1420fff6 	bnez	at,0x80195ae4
    80195b0c:	afa90004 	sw	t1,4(sp)
    80195b10:	10000001 	b	0x80195b18
    80195b14:	00000000 	nop
    80195b18:	03e00008 	jr	ra
    80195b1c:	27bd0008 	addiu	sp,sp,8
