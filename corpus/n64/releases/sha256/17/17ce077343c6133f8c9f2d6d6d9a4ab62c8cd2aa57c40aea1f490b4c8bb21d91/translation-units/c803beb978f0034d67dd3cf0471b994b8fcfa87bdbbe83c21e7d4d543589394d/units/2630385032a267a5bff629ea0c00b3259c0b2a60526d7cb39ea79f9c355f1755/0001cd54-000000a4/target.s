# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:efdb16e4c0b35726103cabc68dc01d1d0c1b1458dde1bb6434f363152cc09ed4
# target_byte_sha256: e622367fd0cf91975841116ccb7eee25e108f6cdf597a0ececf4693e5038b8ef
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 118100 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018bd54 <.data>:
    8018bd54:	27bdffd8 	addiu	sp,sp,-40
    8018bd58:	afbf001c 	sw	ra,28(sp)
    8018bd5c:	afa40028 	sw	a0,40(sp)
    8018bd60:	afb00018 	sw	s0,24(sp)
    8018bd64:	8fae0028 	lw	t6,40(sp)
    8018bd68:	24010001 	li	at,1
    8018bd6c:	8dd0001c 	lw	s0,28(t6)
    8018bd70:	00000000 	nop
    8018bd74:	12010010 	beq	s0,at,0x8018bdb8
    8018bd78:	00000000 	nop
    8018bd7c:	24010002 	li	at,2
    8018bd80:	12010003 	beq	s0,at,0x8018bd90
    8018bd84:	00000000 	nop
    8018bd88:	10000015 	b	0x8018bde0
    8018bd8c:	00000000 	nop
    8018bd90:	8faf0028 	lw	t7,40(sp)
    8018bd94:	3c04801c 	lui	a0,0x801c
    8018bd98:	8c84a31c 	lw	a0,-23780(a0)
    8018bd9c:	8de60014 	lw	a2,20(t7)
    8018bda0:	8de70018 	lw	a3,24(t7)
    8018bda4:	24050002 	li	a1,2
    8018bda8:	0c062f27 	jal	0x8018bc9c
    8018bdac:	24840030 	addiu	a0,a0,48
    8018bdb0:	1000000b 	b	0x8018bde0
    8018bdb4:	00000000 	nop
    8018bdb8:	8fb80028 	lw	t8,40(sp)
    8018bdbc:	3c04801c 	lui	a0,0x801c
    8018bdc0:	8c84a31c 	lw	a0,-23780(a0)
    8018bdc4:	8f060014 	lw	a2,20(t8)
    8018bdc8:	8f070018 	lw	a3,24(t8)
    8018bdcc:	24050001 	li	a1,1
    8018bdd0:	0c062f27 	jal	0x8018bc9c
    8018bdd4:	24840030 	addiu	a0,a0,48
    8018bdd8:	10000001 	b	0x8018bde0
    8018bddc:	00000000 	nop
    8018bde0:	10000001 	b	0x8018bde8
    8018bde4:	00000000 	nop
    8018bde8:	8fbf001c 	lw	ra,28(sp)
    8018bdec:	8fb00018 	lw	s0,24(sp)
    8018bdf0:	03e00008 	jr	ra
    8018bdf4:	27bd0028 	addiu	sp,sp,40
