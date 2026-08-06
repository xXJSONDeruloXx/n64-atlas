# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb986ace1ba833179da47062b9a20bd850bcb250e13751a23be2857ff9ca9f63
# target_byte_sha256: d4e186cc3a13d4f7ceabb959043c63fef9f9d8844f444f29fc71a146103759f7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 727576 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1a18 <.data>:
    7f0b1a18:	2401ffff 	li	at,-1
    7f0b1a1c:	10810005 	beq	a0,at,0x7f0b1a34
    7f0b1a20:	00001825 	move	v1,zero
    7f0b1a24:	00047080 	sll	t6,a0,0x2
    7f0b1a28:	3c038007 	lui	v1,0x8007
    7f0b1a2c:	006e1821 	addu	v1,v1,t6
    7f0b1a30:	8c63ff18 	lw	v1,-232(v1)
    7f0b1a34:	10600024 	beqz	v1,0x7f0b1ac8
    7f0b1a38:	00001025 	move	v0,zero
    7f0b1a3c:	3c06800a 	lui	a2,0x800a
    7f0b1a40:	24c69fc0 	addiu	a2,a2,-24640
    7f0b1a44:	8ccf006c 	lw	t7,108(a2)
    7f0b1a48:	00001025 	move	v0,zero
    7f0b1a4c:	00002025 	move	a0,zero
    7f0b1a50:	11e00003 	beqz	t7,0x7f0b1a60
    7f0b1a54:	00002825 	move	a1,zero
    7f0b1a58:	10000001 	b	0x7f0b1a60
    7f0b1a5c:	24020001 	li	v0,1
    7f0b1a60:	8cd80068 	lw	t8,104(a2)
    7f0b1a64:	13000003 	beqz	t8,0x7f0b1a74
    7f0b1a68:	00000000 	nop
    7f0b1a6c:	10000001 	b	0x7f0b1a74
    7f0b1a70:	24040001 	li	a0,1
    7f0b1a74:	8cd90064 	lw	t9,100(a2)
    7f0b1a78:	13200003 	beqz	t9,0x7f0b1a88
    7f0b1a7c:	00000000 	nop
    7f0b1a80:	10000001 	b	0x7f0b1a88
    7f0b1a84:	24050001 	li	a1,1
    7f0b1a88:	8cc80070 	lw	t0,112(a2)
    7f0b1a8c:	00003025 	move	a2,zero
    7f0b1a90:	11000003 	beqz	t0,0x7f0b1aa0
    7f0b1a94:	00000000 	nop
    7f0b1a98:	10000001 	b	0x7f0b1aa0
    7f0b1a9c:	24060001 	li	a2,1
    7f0b1aa0:	00c54821 	addu	t1,a2,a1
    7f0b1aa4:	01245021 	addu	t2,t1,a0
    7f0b1aa8:	01425821 	addu	t3,t2,v0
    7f0b1aac:	29610002 	slti	at,t3,2
    7f0b1ab0:	14200003 	bnez	at,0x7f0b1ac0
    7f0b1ab4:	00000000 	nop
    7f0b1ab8:	03e00008 	jr	ra
    7f0b1abc:	94620002 	lhu	v0,2(v1)
    7f0b1ac0:	03e00008 	jr	ra
    7f0b1ac4:	94620000 	lhu	v0,0(v1)
    7f0b1ac8:	03e00008 	jr	ra
    7f0b1acc:	00000000 	nop
