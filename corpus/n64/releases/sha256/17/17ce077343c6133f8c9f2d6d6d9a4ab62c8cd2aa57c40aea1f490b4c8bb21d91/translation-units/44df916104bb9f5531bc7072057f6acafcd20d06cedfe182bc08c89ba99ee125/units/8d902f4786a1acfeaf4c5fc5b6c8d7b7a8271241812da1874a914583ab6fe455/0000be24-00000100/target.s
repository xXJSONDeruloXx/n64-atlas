# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3438bd520bb970f5c54bd70b806bfd2e6294bfa0e4ddb3f828999c7a933aa86d
# target_byte_sha256: 2182c1128b915d400e7f14d1c8905e582acae6485eb664c0195ccd2a842a2fd3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 48676 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80251e24 <.data>:
    80251e24:	27bdffd0 	addiu	sp,sp,-48
    80251e28:	afbf001c 	sw	ra,28(sp)
    80251e2c:	afa40030 	sw	a0,48(sp)
    80251e30:	afb00018 	sw	s0,24(sp)
    80251e34:	afa00028 	sw	zero,40(sp)
    80251e38:	8fa40030 	lw	a0,48(sp)
    80251e3c:	0c0946d5 	jal	0x80251b54
    80251e40:	00002825 	move	a1,zero
    80251e44:	1440002e 	bnez	v0,0x80251f00
    80251e48:	00000000 	nop
    80251e4c:	0c0945df 	jal	0x8025177c
    80251e50:	8fa40030 	lw	a0,48(sp)
    80251e54:	00408025 	move	s0,v0
    80251e58:	24010013 	li	at,19
    80251e5c:	12010009 	beq	s0,at,0x80251e84
    80251e60:	00000000 	nop
    80251e64:	24010014 	li	at,20
    80251e68:	1201000b 	beq	s0,at,0x80251e98
    80251e6c:	00000000 	nop
    80251e70:	24010015 	li	at,21
    80251e74:	12010012 	beq	s0,at,0x80251ec0
    80251e78:	00000000 	nop
    80251e7c:	1000000b 	b	0x80251eac
    80251e80:	00000000 	nop
    80251e84:	3c018033 	lui	at,0x8033
    80251e88:	c42465c4 	lwc1	$f4,26052(at)
    80251e8c:	e7a4002c 	swc1	$f4,44(sp)
    80251e90:	10000010 	b	0x80251ed4
    80251e94:	00000000 	nop
    80251e98:	3c018033 	lui	at,0x8033
    80251e9c:	c42665c8 	lwc1	$f6,26056(at)
    80251ea0:	e7a6002c 	swc1	$f6,44(sp)
    80251ea4:	1000000b 	b	0x80251ed4
    80251ea8:	00000000 	nop
    80251eac:	3c018033 	lui	at,0x8033
    80251eb0:	c42865cc 	lwc1	$f8,26060(at)
    80251eb4:	e7a8002c 	swc1	$f8,44(sp)
    80251eb8:	10000006 	b	0x80251ed4
    80251ebc:	00000000 	nop
    80251ec0:	3c018033 	lui	at,0x8033
    80251ec4:	c42a65d0 	lwc1	$f10,26064(at)
    80251ec8:	e7aa002c 	swc1	$f10,44(sp)
    80251ecc:	10000001 	b	0x80251ed4
    80251ed0:	00000000 	nop
    80251ed4:	8fae0030 	lw	t6,48(sp)
    80251ed8:	c7b2002c 	lwc1	$f18,44(sp)
    80251edc:	0000c025 	move	t8,zero
    80251ee0:	8dcf0068 	lw	t7,104(t6)
    80251ee4:	c5f00020 	lwc1	$f16,32(t7)
    80251ee8:	4612803e 	c.le.s	$f16,$f18
    80251eec:	00000000 	nop
    80251ef0:	45000002 	bc1f	0x80251efc
    80251ef4:	00000000 	nop
    80251ef8:	24180001 	li	t8,1
    80251efc:	afb80028 	sw	t8,40(sp)
    80251f00:	10000003 	b	0x80251f10
    80251f04:	8fa20028 	lw	v0,40(sp)
    80251f08:	10000001 	b	0x80251f10
    80251f0c:	00000000 	nop
    80251f10:	8fbf001c 	lw	ra,28(sp)
    80251f14:	8fb00018 	lw	s0,24(sp)
    80251f18:	27bd0030 	addiu	sp,sp,48
    80251f1c:	03e00008 	jr	ra
    80251f20:	00000000 	nop
