# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:057c1e4248cf37fac97626ae2ea827d6ebadcddbb335784c0dca03983e62ace6
# target_byte_sha256: 059e1d71083ceed09b723acc2becc50388697384afddbf168d20d639171fa429
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 114396 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018aedc <.data>:
    8018aedc:	27bdffd8 	addiu	sp,sp,-40
    8018aee0:	afbf001c 	sw	ra,28(sp)
    8018aee4:	afb00018 	sw	s0,24(sp)
    8018aee8:	3c0e801b 	lui	t6,0x801b
    8018aeec:	8dce83e4 	lw	t6,-31772(t6)
    8018aef0:	00000000 	nop
    8018aef4:	15c00004 	bnez	t6,0x8018af08
    8018aef8:	00000000 	nop
    8018aefc:	3c04801b 	lui	a0,0x801b
    8018af00:	0c0634a6 	jal	0x8018d298
    8018af04:	24847b68 	addiu	a0,a0,31592
    8018af08:	3c0f801b 	lui	t7,0x801b
    8018af0c:	8def83e4 	lw	t7,-31772(t7)
    8018af10:	24010020 	li	at,32
    8018af14:	8df0000c 	lw	s0,12(t7)
    8018af18:	00000000 	nop
    8018af1c:	12010009 	beq	s0,at,0x8018af44
    8018af20:	00000000 	nop
    8018af24:	24010040 	li	at,64
    8018af28:	1201000c 	beq	s0,at,0x8018af5c
    8018af2c:	00000000 	nop
    8018af30:	3c010010 	lui	at,0x10
    8018af34:	1201000f 	beq	s0,at,0x8018af74
    8018af38:	00000000 	nop
    8018af3c:	10000013 	b	0x8018af8c
    8018af40:	00000000 	nop
    8018af44:	3c02801b 	lui	v0,0x801b
    8018af48:	8c4283e4 	lw	v0,-31772(v0)
    8018af4c:	10000014 	b	0x8018afa0
    8018af50:	244200bc 	addiu	v0,v0,188
    8018af54:	10000010 	b	0x8018af98
    8018af58:	00000000 	nop
    8018af5c:	3c02801b 	lui	v0,0x801b
    8018af60:	8c4283e4 	lw	v0,-31772(v0)
    8018af64:	1000000e 	b	0x8018afa0
    8018af68:	24420028 	addiu	v0,v0,40
    8018af6c:	1000000a 	b	0x8018af98
    8018af70:	00000000 	nop
    8018af74:	3c02801b 	lui	v0,0x801b
    8018af78:	8c4283e4 	lw	v0,-31772(v0)
    8018af7c:	10000008 	b	0x8018afa0
    8018af80:	24420014 	addiu	v0,v0,20
    8018af84:	10000004 	b	0x8018af98
    8018af88:	00000000 	nop
    8018af8c:	3c02801b 	lui	v0,0x801b
    8018af90:	10000003 	b	0x8018afa0
    8018af94:	244283e8 	addiu	v0,v0,-31768
    8018af98:	10000001 	b	0x8018afa0
    8018af9c:	00000000 	nop
    8018afa0:	8fbf001c 	lw	ra,28(sp)
    8018afa4:	8fb00018 	lw	s0,24(sp)
    8018afa8:	03e00008 	jr	ra
    8018afac:	27bd0028 	addiu	sp,sp,40
