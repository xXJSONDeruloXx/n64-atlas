# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f8d51c82c64319b61c85acd6055a681e8203243c547a11de6f0fce560a629210
# target_byte_sha256: 61a966d64f4bb0d6e9ef7833de917b0a8b1a338122d7db4199c463a031c21b9c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 293344 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048a30 <.data>:
    70048a30:	27bdffd0 	addiu	sp,sp,-48
    70048a34:	afa40030 	sw	a0,48(sp)
    70048a38:	8fae0030 	lw	t6,48(sp)
    70048a3c:	afbf001c 	sw	ra,28(sp)
    70048a40:	afb00018 	sw	s0,24(sp)
    70048a44:	8dcf0000 	lw	t7,0(t6)
    70048a48:	15e00003 	bnez	t7,0x70048a58
    70048a4c:	00000000 	nop
    70048a50:	1000002c 	b	0x70048b04
    70048a54:	2402ffff 	li	v0,-1
    70048a58:	0c01256c 	jal	0x700495b0
    70048a5c:	00000000 	nop
    70048a60:	8fb80030 	lw	t8,48(sp)
    70048a64:	3c088006 	lui	t0,0x8006
    70048a68:	8d0808a0 	lw	t0,2208(t0)
    70048a6c:	8f190000 	lw	t9,0(t8)
    70048a70:	00408025 	move	s0,v0
    70048a74:	1328000d 	beq	t9,t0,0x70048aac
    70048a78:	afb90028 	sw	t9,40(sp)
    70048a7c:	27290010 	addiu	t1,t9,16
    70048a80:	afa90024 	sw	t1,36(sp)
    70048a84:	8d2b0004 	lw	t3,4(t1)
    70048a88:	8f0d0014 	lw	t5,20(t8)
    70048a8c:	8d2a0000 	lw	t2,0(t1)
    70048a90:	8f0c0010 	lw	t4,16(t8)
    70048a94:	016d7821 	addu	t7,t3,t5
    70048a98:	01ed082b 	sltu	at,t7,t5
    70048a9c:	002a7021 	addu	t6,at,t2
    70048aa0:	01cc7021 	addu	t6,t6,t4
    70048aa4:	ad2e0000 	sw	t6,0(t1)
    70048aa8:	ad2f0004 	sw	t7,4(t1)
    70048aac:	8fa80030 	lw	t0,48(sp)
    70048ab0:	3c0f8006 	lui	t7,0x8006
    70048ab4:	8d190000 	lw	t9,0(t0)
    70048ab8:	8d180004 	lw	t8,4(t0)
    70048abc:	af190000 	sw	t9,0(t8)
    70048ac0:	8faa0030 	lw	t2,48(sp)
    70048ac4:	8d4b0004 	lw	t3,4(t2)
    70048ac8:	8d4c0000 	lw	t4,0(t2)
    70048acc:	ad8b0004 	sw	t3,4(t4)
    70048ad0:	8fad0030 	lw	t5,48(sp)
    70048ad4:	ada00000 	sw	zero,0(t5)
    70048ad8:	8fae0030 	lw	t6,48(sp)
    70048adc:	adc00004 	sw	zero,4(t6)
    70048ae0:	8def08a0 	lw	t7,2208(t7)
    70048ae4:	8de90000 	lw	t1,0(t7)
    70048ae8:	152f0003 	bne	t1,t7,0x70048af8
    70048aec:	00000000 	nop
    70048af0:	0c014620 	jal	0x70051880
    70048af4:	00002025 	move	a0,zero
    70048af8:	0c012588 	jal	0x70049620
    70048afc:	02002025 	move	a0,s0
    70048b00:	00001025 	move	v0,zero
    70048b04:	8fbf001c 	lw	ra,28(sp)
    70048b08:	8fb00018 	lw	s0,24(sp)
    70048b0c:	27bd0030 	addiu	sp,sp,48
    70048b10:	03e00008 	jr	ra
    70048b14:	00000000 	nop
