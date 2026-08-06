# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e037c58912ad37c4b584cf8b74ff9ca388db540e3b89a8ee5d66eb03e6101f3b
# target_byte_sha256: b7f06edf7394853bd5416c5f3cdf26ce77196cc99f3046c6bfe423b1e5b85b17
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 351716 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029bde4 <.data>:
    8029bde4:	27bdffc0 	addiu	sp,sp,-64
    8029bde8:	afbf0024 	sw	ra,36(sp)
    8029bdec:	afb00020 	sw	s0,32(sp)
    8029bdf0:	0c0e0f2d 	jal	0x80383cb4
    8029bdf4:	00000000 	nop
    8029bdf8:	e7a00030 	swc1	$f0,48(sp)
    8029bdfc:	3c0e8036 	lui	t6,0x8036
    8029be00:	8dce1160 	lw	t6,4448(t6)
    8029be04:	8dd0014c 	lw	s0,332(t6)
    8029be08:	12000006 	beqz	s0,0x8029be24
    8029be0c:	00000000 	nop
    8029be10:	24010001 	li	at,1
    8029be14:	1201001c 	beq	s0,at,0x8029be88
    8029be18:	00000000 	nop
    8029be1c:	10000048 	b	0x8029bf40
    8029be20:	00000000 	nop
    8029be24:	3c018033 	lui	at,0x8033
    8029be28:	0c0a7d0c 	jal	0x8029f430
    8029be2c:	c42c776c 	lwc1	$f12,30572(at)
    8029be30:	3c018033 	lui	at,0x8033
    8029be34:	3c0f8036 	lui	t7,0x8036
    8029be38:	8def1160 	lw	t7,4448(t7)
    8029be3c:	c4247770 	lwc1	$f4,30576(at)
    8029be40:	e5e40110 	swc1	$f4,272(t7)
    8029be44:	3c018033 	lui	at,0x8033
    8029be48:	3c188036 	lui	t8,0x8036
    8029be4c:	8f181160 	lw	t8,4448(t8)
    8029be50:	c4267774 	lwc1	$f6,30580(at)
    8029be54:	e706010c 	swc1	$f6,268(t8)
    8029be58:	3c018033 	lui	at,0x8033
    8029be5c:	3c198036 	lui	t9,0x8036
    8029be60:	8f391160 	lw	t9,4448(t9)
    8029be64:	c4287778 	lwc1	$f8,30584(at)
    8029be68:	e7280108 	swc1	$f8,264(t9)
    8029be6c:	3c088036 	lui	t0,0x8036
    8029be70:	8d081160 	lw	t0,4448(t0)
    8029be74:	8d09014c 	lw	t1,332(t0)
    8029be78:	252a0001 	addiu	t2,t1,1
    8029be7c:	ad0a014c 	sw	t2,332(t0)
    8029be80:	1000002f 	b	0x8029bf40
    8029be84:	00000000 	nop
    8029be88:	3c0b8036 	lui	t3,0x8036
    8029be8c:	8d6b1160 	lw	t3,4448(t3)
    8029be90:	27a40034 	addiu	a0,sp,52
    8029be94:	8d650110 	lw	a1,272(t3)
    8029be98:	8d66010c 	lw	a2,268(t3)
    8029be9c:	0c0de210 	jal	0x80378840
    8029bea0:	8d670108 	lw	a3,264(t3)
    8029bea4:	3c0c8036 	lui	t4,0x8036
    8029bea8:	8d8c1160 	lw	t4,4448(t4)
    8029beac:	8d8d0154 	lw	t5,340(t4)
    8029beb0:	29a10064 	slti	at,t5,100
    8029beb4:	1020000b 	beqz	at,0x8029bee4
    8029beb8:	00000000 	nop
    8029bebc:	3c048036 	lui	a0,0x8036
    8029bec0:	240e0020 	li	t6,32
    8029bec4:	240f0020 	li	t7,32
    8029bec8:	afaf0014 	sw	t7,20(sp)
    8029becc:	afae0010 	sw	t6,16(sp)
    8029bed0:	8c841160 	lw	a0,4448(a0)
    8029bed4:	27a50034 	addiu	a1,sp,52
    8029bed8:	00003025 	move	a2,zero
    8029bedc:	0c0a6bbe 	jal	0x8029aef8
    8029bee0:	00003825 	move	a3,zero
    8029bee4:	3c188036 	lui	t8,0x8036
    8029bee8:	8f181160 	lw	t8,4448(t8)
    8029beec:	44808000 	mtc1	zero,$f16
    8029bef0:	c70a0104 	lwc1	$f10,260(t8)
    8029bef4:	46105032 	c.eq.s	$f10,$f16
    8029bef8:	00000000 	nop
    8029befc:	45000007 	bc1f	0x8029bf1c
    8029bf00:	00000000 	nop
    8029bf04:	8f190154 	lw	t9,340(t8)
    8029bf08:	17200004 	bnez	t9,0x8029bf1c
    8029bf0c:	00000000 	nop
    8029bf10:	3c043069 	lui	a0,0x3069
    8029bf14:	0c0b2878 	jal	0x802ca1e0
    8029bf18:	34840081 	ori	a0,a0,0x81
    8029bf1c:	3c098034 	lui	t1,0x8034
    8029bf20:	8529ca5c 	lh	t1,-13732(t1)
    8029bf24:	15200004 	bnez	t1,0x8029bf38
    8029bf28:	00000000 	nop
    8029bf2c:	3c048036 	lui	a0,0x8036
    8029bf30:	0c0a815a 	jal	0x802a0568
    8029bf34:	8c841160 	lw	a0,4448(a0)
    8029bf38:	10000001 	b	0x8029bf40
    8029bf3c:	00000000 	nop
    8029bf40:	0c0a8c78 	jal	0x802a31e0
    8029bf44:	00000000 	nop
    8029bf48:	10000001 	b	0x8029bf50
    8029bf4c:	00000000 	nop
    8029bf50:	8fbf0024 	lw	ra,36(sp)
    8029bf54:	8fb00020 	lw	s0,32(sp)
    8029bf58:	27bd0040 	addiu	sp,sp,64
    8029bf5c:	03e00008 	jr	ra
    8029bf60:	00000000 	nop
