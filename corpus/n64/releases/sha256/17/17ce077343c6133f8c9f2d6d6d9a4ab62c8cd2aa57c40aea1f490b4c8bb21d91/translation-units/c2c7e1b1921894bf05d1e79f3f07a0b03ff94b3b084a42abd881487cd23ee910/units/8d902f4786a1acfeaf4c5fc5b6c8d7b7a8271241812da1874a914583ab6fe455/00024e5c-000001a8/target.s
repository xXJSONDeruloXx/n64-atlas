# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f223be863ec080279e6acf6ed06bae04c12eabc1f9fedb4fcb365b181006d012
# target_byte_sha256: 8507d65b0ced9ccbd6ede6442b312f9489e13375d2ca6ce8561b4ce65fa0a16e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 151132 size: 424
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026ae5c <.data>:
    8026ae5c:	27bdffe0 	addiu	sp,sp,-32
    8026ae60:	afbf0014 	sw	ra,20(sp)
    8026ae64:	afa40020 	sw	a0,32(sp)
    8026ae68:	8fae0020 	lw	t6,32(sp)
    8026ae6c:	3c014080 	lui	at,0x4080
    8026ae70:	44813000 	mtc1	at,$f6
    8026ae74:	c5c40054 	lwc1	$f4,84(t6)
    8026ae78:	8dcf009c 	lw	t7,156(t6)
    8026ae7c:	46062203 	div.s	$f8,$f4,$f6
    8026ae80:	c5ea0004 	lwc1	$f10,4(t7)
    8026ae84:	46085402 	mul.s	$f16,$f10,$f8
    8026ae88:	4600848d 	trunc.w.s	$f18,$f16
    8026ae8c:	44199000 	mfc1	t9,$f18
    8026ae90:	00000000 	nop
    8026ae94:	00194400 	sll	t0,t9,0x10
    8026ae98:	00084c03 	sra	t1,t0,0x10
    8026ae9c:	00095023 	negu	t2,t1
    8026aea0:	a7aa001e 	sh	t2,30(sp)
    8026aea4:	87ab001e 	lh	t3,30(sp)
    8026aea8:	1960001d 	blez	t3,0x8026af20
    8026aeac:	00000000 	nop
    8026aeb0:	8fac0020 	lw	t4,32(sp)
    8026aeb4:	858d0034 	lh	t5,52(t4)
    8026aeb8:	05a1000f 	bgez	t5,0x8026aef8
    8026aebc:	00000000 	nop
    8026aec0:	8fae0020 	lw	t6,32(sp)
    8026aec4:	85cf0034 	lh	t7,52(t6)
    8026aec8:	25f80040 	addiu	t8,t7,64
    8026aecc:	a5d80034 	sh	t8,52(t6)
    8026aed0:	8fb90020 	lw	t9,32(sp)
    8026aed4:	87280034 	lh	t0,52(t9)
    8026aed8:	29010011 	slti	at,t0,17
    8026aedc:	14200004 	bnez	at,0x8026aef0
    8026aee0:	00000000 	nop
    8026aee4:	8faa0020 	lw	t2,32(sp)
    8026aee8:	24090010 	li	t1,16
    8026aeec:	a5490034 	sh	t1,52(t2)
    8026aef0:	10000009 	b	0x8026af18
    8026aef4:	00000000 	nop
    8026aef8:	8fab0020 	lw	t3,32(sp)
    8026aefc:	87a5001e 	lh	a1,30(sp)
    8026af00:	24060010 	li	a2,16
    8026af04:	24070020 	li	a3,32
    8026af08:	0c0dea18 	jal	0x8037a860
    8026af0c:	85640034 	lh	a0,52(t3)
    8026af10:	8fac0020 	lw	t4,32(sp)
    8026af14:	a5820034 	sh	v0,52(t4)
    8026af18:	10000028 	b	0x8026afbc
    8026af1c:	00000000 	nop
    8026af20:	87ad001e 	lh	t5,30(sp)
    8026af24:	05a1001d 	bgez	t5,0x8026af9c
    8026af28:	00000000 	nop
    8026af2c:	8faf0020 	lw	t7,32(sp)
    8026af30:	85f80034 	lh	t8,52(t7)
    8026af34:	1b00000f 	blez	t8,0x8026af74
    8026af38:	00000000 	nop
    8026af3c:	8fae0020 	lw	t6,32(sp)
    8026af40:	85d90034 	lh	t9,52(t6)
    8026af44:	2728ffc0 	addiu	t0,t9,-64
    8026af48:	a5c80034 	sh	t0,52(t6)
    8026af4c:	8fa90020 	lw	t1,32(sp)
    8026af50:	852a0034 	lh	t2,52(t1)
    8026af54:	2941fff0 	slti	at,t2,-16
    8026af58:	10200004 	beqz	at,0x8026af6c
    8026af5c:	00000000 	nop
    8026af60:	8fac0020 	lw	t4,32(sp)
    8026af64:	240bfff0 	li	t3,-16
    8026af68:	a58b0034 	sh	t3,52(t4)
    8026af6c:	10000009 	b	0x8026af94
    8026af70:	00000000 	nop
    8026af74:	8fad0020 	lw	t5,32(sp)
    8026af78:	87a5001e 	lh	a1,30(sp)
    8026af7c:	24060020 	li	a2,32
    8026af80:	24070010 	li	a3,16
    8026af84:	0c0dea18 	jal	0x8037a860
    8026af88:	85a40034 	lh	a0,52(t5)
    8026af8c:	8faf0020 	lw	t7,32(sp)
    8026af90:	a5e20034 	sh	v0,52(t7)
    8026af94:	10000009 	b	0x8026afbc
    8026af98:	00000000 	nop
    8026af9c:	8fb80020 	lw	t8,32(sp)
    8026afa0:	00002825 	move	a1,zero
    8026afa4:	24060040 	li	a2,64
    8026afa8:	24070040 	li	a3,64
    8026afac:	0c0dea18 	jal	0x8037a860
    8026afb0:	87040034 	lh	a0,52(t8)
    8026afb4:	8fb90020 	lw	t9,32(sp)
    8026afb8:	a7220034 	sh	v0,52(t9)
    8026afbc:	8fa80020 	lw	t0,32(sp)
    8026afc0:	850e002e 	lh	t6,46(t0)
    8026afc4:	85090034 	lh	t1,52(t0)
    8026afc8:	01c95021 	addu	t2,t6,t1
    8026afcc:	a50a002e 	sh	t2,46(t0)
    8026afd0:	8fab0020 	lw	t3,32(sp)
    8026afd4:	856c0034 	lh	t4,52(t3)
    8026afd8:	000c6823 	negu	t5,t4
    8026afdc:	000d7880 	sll	t7,t5,0x2
    8026afe0:	01ed7821 	addu	t7,t7,t5
    8026afe4:	000f7880 	sll	t7,t7,0x2
    8026afe8:	a56f0030 	sh	t7,48(t3)
    8026afec:	10000001 	b	0x8026aff4
    8026aff0:	00000000 	nop
    8026aff4:	8fbf0014 	lw	ra,20(sp)
    8026aff8:	27bd0020 	addiu	sp,sp,32
    8026affc:	03e00008 	jr	ra
    8026b000:	00000000 	nop
