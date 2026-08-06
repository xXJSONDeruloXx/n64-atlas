# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49e6ebc4ceff6dd07132f922c92411f9c9504147ce7095b76b7be45a885263c6
# target_byte_sha256: 01a53059e1c5cc245b18de5cd50dcb226704bcd610a7a1fd7b07ccd3da38676d
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 117916 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018bc9c <.data>:
    8018bc9c:	27bdffd8 	addiu	sp,sp,-40
    8018bca0:	afbf001c 	sw	ra,28(sp)
    8018bca4:	afa40028 	sw	a0,40(sp)
    8018bca8:	afa5002c 	sw	a1,44(sp)
    8018bcac:	afa60030 	sw	a2,48(sp)
    8018bcb0:	afa70034 	sw	a3,52(sp)
    8018bcb4:	afb00018 	sw	s0,24(sp)
    8018bcb8:	8fae0030 	lw	t6,48(sp)
    8018bcbc:	8faf0034 	lw	t7,52(sp)
    8018bcc0:	00000000 	nop
    8018bcc4:	01cfc021 	addu	t8,t6,t7
    8018bcc8:	afb80024 	sw	t8,36(sp)
    8018bccc:	8fb0002c 	lw	s0,44(sp)
    8018bcd0:	24010001 	li	at,1
    8018bcd4:	12010006 	beq	s0,at,0x8018bcf0
    8018bcd8:	00000000 	nop
    8018bcdc:	24010002 	li	at,2
    8018bce0:	1201000a 	beq	s0,at,0x8018bd0c
    8018bce4:	00000000 	nop
    8018bce8:	1000000f 	b	0x8018bd28
    8018bcec:	00000000 	nop
    8018bcf0:	8fb90028 	lw	t9,40(sp)
    8018bcf4:	8fa90024 	lw	t1,36(sp)
    8018bcf8:	8f280000 	lw	t0,0(t9)
    8018bcfc:	00000000 	nop
    8018bd00:	ad280000 	sw	t0,0(t1)
    8018bd04:	1000000d 	b	0x8018bd3c
    8018bd08:	00000000 	nop
    8018bd0c:	8faa0028 	lw	t2,40(sp)
    8018bd10:	8fab0024 	lw	t3,36(sp)
    8018bd14:	c5440000 	lwc1	$f4,0(t2)
    8018bd18:	00000000 	nop
    8018bd1c:	e5640000 	swc1	$f4,0(t3)
    8018bd20:	10000006 	b	0x8018bd3c
    8018bd24:	00000000 	nop
    8018bd28:	3c04801c 	lui	a0,0x801c
    8018bd2c:	3c05801c 	lui	a1,0x801c
    8018bd30:	24a58258 	addiu	a1,a1,-32168
    8018bd34:	0c0634a6 	jal	0x8018d298
    8018bd38:	24848240 	addiu	a0,a0,-32192
    8018bd3c:	10000001 	b	0x8018bd44
    8018bd40:	00000000 	nop
    8018bd44:	8fbf001c 	lw	ra,28(sp)
    8018bd48:	8fb00018 	lw	s0,24(sp)
    8018bd4c:	03e00008 	jr	ra
    8018bd50:	27bd0028 	addiu	sp,sp,40
