# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5b5e1d3962ace261a72ab25acb9fbb956bcae4f4d652971ae300610f9213512
# target_byte_sha256: 3c3434e14ff048527a58ae68c73d9451eb92c25415412c2bd0640a04ddd4b9b3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 896368 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80320d70 <.data>:
    80320d70:	00067e00 	sll	t7,a2,0x18
    80320d74:	000fc603 	sra	t8,t7,0x18
    80320d78:	afa40000 	sw	a0,0(sp)
    80320d7c:	308e00ff 	andi	t6,a0,0xff
    80320d80:	afa60008 	sw	a2,8(sp)
    80320d84:	03003025 	move	a2,t8
    80320d88:	07010004 	bgez	t8,0x80320d9c
    80320d8c:	01c02025 	move	a0,t6
    80320d90:	00183023 	negu	a2,t8
    80320d94:	0006ce00 	sll	t9,a2,0x18
    80320d98:	00193603 	sra	a2,t9,0x18
    80320d9c:	00044880 	sll	t1,a0,0x2
    80320da0:	01244821 	addu	t1,t1,a0
    80320da4:	3c0a8022 	lui	t2,0x8022
    80320da8:	3c013f80 	lui	at,0x3f80
    80320dac:	254a2618 	addiu	t2,t2,9752
    80320db0:	00094980 	sll	t1,t1,0x6
    80320db4:	3c078022 	lui	a3,0x8022
    80320db8:	44811000 	mtc1	at,$f2
    80320dbc:	24e75bd8 	addiu	a3,a3,23512
    80320dc0:	012a1821 	addu	v1,t1,t2
    80320dc4:	00001025 	move	v0,zero
    80320dc8:	00025880 	sll	t3,v0,0x2
    80320dcc:	006b6021 	addu	t4,v1,t3
    80320dd0:	8d84002c 	lw	a0,44(t4)
    80320dd4:	24420001 	addiu	v0,v0,1
    80320dd8:	305800ff 	andi	t8,v0,0xff
    80320ddc:	10e40011 	beq	a3,a0,0x80320e24
    80320de0:	00057882 	srl	t7,a1,0x2
    80320de4:	30ad0003 	andi	t5,a1,0x3
    80320de8:	55a00004 	bnezl	t5,0x80320dfc
    80320dec:	44862000 	mtc1	a2,$f4
    80320df0:	1000000c 	b	0x80320e24
    80320df4:	e482001c 	swc1	$f2,28(a0)
    80320df8:	44862000 	mtc1	a2,$f4
    80320dfc:	3c0142fe 	lui	at,0x42fe
    80320e00:	44814000 	mtc1	at,$f8
    80320e04:	468021a0 	cvt.s.w	$f6,$f4
    80320e08:	30ae0001 	andi	t6,a1,0x1
    80320e0c:	11c00003 	beqz	t6,0x80320e1c
    80320e10:	46083003 	div.s	$f0,$f6,$f8
    80320e14:	10000003 	b	0x80320e24
    80320e18:	e480001c 	swc1	$f0,28(a0)
    80320e1c:	46001281 	sub.s	$f10,$f2,$f0
    80320e20:	e48a001c 	swc1	$f10,28(a0)
    80320e24:	2b010010 	slti	at,t8,16
    80320e28:	03001025 	move	v0,t8
    80320e2c:	1420ffe6 	bnez	at,0x80320dc8
    80320e30:	01e02825 	move	a1,t7
    80320e34:	03e00008 	jr	ra
    80320e38:	00000000 	nop
