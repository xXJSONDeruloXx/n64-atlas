# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f5812bb91c0fb513d872f644cb7a5d944e9386e00448d9c55f081f40f343912
# target_byte_sha256: 9147a4a32644e4016df2acec4f9efc3299a11d1da4c8781e41099a87a7d096ba
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 80424 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70014a78 <.data>:
    70014a78:	3c038006 	lui	v1,0x8006
    70014a7c:	8c63ee60 	lw	v1,-4512(v1)
    70014a80:	afa50004 	sw	a1,4(sp)
    70014a84:	afa60008 	sw	a2,8(sp)
    70014a88:	8c790200 	lw	t9,512(v1)
    70014a8c:	00057600 	sll	t6,a1,0x18
    70014a90:	000e7e03 	sra	t7,t6,0x18
    70014a94:	30d8ffff 	andi	t8,a2,0xffff
    70014a98:	03003025 	move	a2,t8
    70014a9c:	01e02825 	move	a1,t7
    70014aa0:	0721000f 	bgez	t9,0x70014ae0
    70014aa4:	00803825 	move	a3,a0
    70014aa8:	3c088006 	lui	t0,0x8006
    70014aac:	9108eeac 	lbu	t0,-4436(t0)
    70014ab0:	3c0c8006 	lui	t4,0x8006
    70014ab4:	258cee8c 	addiu	t4,t4,-4468
    70014ab8:	01e84807 	srav	t1,t0,t7
    70014abc:	312a0001 	andi	t2,t1,0x1
    70014ac0:	15400007 	bnez	t2,0x70014ae0
    70014ac4:	000f5880 	sll	t3,t7,0x2
    70014ac8:	016c1821 	addu	v1,t3,t4
    70014acc:	8c6d0000 	lw	t5,0(v1)
    70014ad0:	00001025 	move	v0,zero
    70014ad4:	25ae0001 	addiu	t6,t5,1
    70014ad8:	03e00008 	jr	ra
    70014adc:	ac6e0000 	sw	t6,0(v1)
    70014ae0:	00057880 	sll	t7,a1,0x2
    70014ae4:	3c18800a 	lui	t8,0x800a
    70014ae8:	030fc021 	addu	t8,t8,t7
    70014aec:	8f189e68 	lw	t8,-24984(t8)
    70014af0:	5b000004 	blezl	t8,0x70014b04
    70014af4:	8c7901e4 	lw	t9,484(v1)
    70014af8:	03e00008 	jr	ra
    70014afc:	00001025 	move	v0,zero
    70014b00:	8c7901e4 	lw	t9,484(v1)
    70014b04:	24010014 	li	at,20
    70014b08:	00056880 	sll	t5,a1,0x2
    70014b0c:	03274021 	addu	t0,t9,a3
    70014b10:	25090001 	addiu	t1,t0,1
    70014b14:	0121001a 	div	zero,t1,at
    70014b18:	00005010 	mfhi	t2
    70014b1c:	000a5880 	sll	t3,t2,0x2
    70014b20:	016a5823 	subu	t3,t3,t2
    70014b24:	000b58c0 	sll	t3,t3,0x3
    70014b28:	01a56823 	subu	t5,t5,a1
    70014b2c:	000d6840 	sll	t5,t5,0x1
    70014b30:	006b6021 	addu	t4,v1,t3
    70014b34:	018d7021 	addu	t6,t4,t5
    70014b38:	95c40000 	lhu	a0,0(t6)
    70014b3c:	00861024 	and	v0,a0,a2
    70014b40:	304fffff 	andi	t7,v0,0xffff
    70014b44:	01e01025 	move	v0,t7
    70014b48:	03e00008 	jr	ra
    70014b4c:	00000000 	nop
