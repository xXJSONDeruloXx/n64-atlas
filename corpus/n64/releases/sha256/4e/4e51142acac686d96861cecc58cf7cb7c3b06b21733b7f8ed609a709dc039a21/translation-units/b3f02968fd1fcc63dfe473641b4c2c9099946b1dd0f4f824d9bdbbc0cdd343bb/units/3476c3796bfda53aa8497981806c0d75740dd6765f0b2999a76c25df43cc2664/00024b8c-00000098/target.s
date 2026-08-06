# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff4e968e830b1c284642aa55845e99d96bf8a747bae4399ef81cd510676f45bd
# target_byte_sha256: a32cdf2bb7ed3ea8b7c325334ba06329bb996402a4a0320b2e5bbf694010b6d2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 150412 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70025bdc <.data>:
    70025bdc:	10800006 	beqz	a0,0x70025bf8
    70025be0:	00001025 	move	v0,zero
    70025be4:	948e0002 	lhu	t6,2(a0)
    70025be8:	31cf0200 	andi	t7,t6,0x200
    70025bec:	11e00002 	beqz	t7,0x70025bf8
    70025bf0:	00000000 	nop
    70025bf4:	24020001 	li	v0,1
    70025bf8:	14800003 	bnez	a0,0x70025c08
    70025bfc:	241800ff 	li	t8,255
    70025c00:	03e00008 	jr	ra
    70025c04:	a0b80000 	sb	t8,0(a1)
    70025c08:	10400003 	beqz	v0,0x70025c18
    70025c0c:	24190006 	li	t9,6
    70025c10:	03e00008 	jr	ra
    70025c14:	a0b90000 	sb	t9,0(a1)
    70025c18:	90820000 	lbu	v0,0(a0)
    70025c1c:	24010001 	li	at,1
    70025c20:	14400004 	bnez	v0,0x70025c34
    70025c24:	00000000 	nop
    70025c28:	94880004 	lhu	t0,4(a0)
    70025c2c:	03e00008 	jr	ra
    70025c30:	a0a80000 	sb	t0,0(a1)
    70025c34:	54410005 	bnel	v0,at,0x70025c4c
    70025c38:	24010002 	li	at,2
    70025c3c:	94890004 	lhu	t1,4(a0)
    70025c40:	03e00008 	jr	ra
    70025c44:	a0a90000 	sb	t1,0(a1)
    70025c48:	24010002 	li	at,2
    70025c4c:	14410003 	bne	v0,at,0x70025c5c
    70025c50:	240a00ff 	li	t2,255
    70025c54:	03e00008 	jr	ra
    70025c58:	a0aa0000 	sb	t2,0(a1)
    70025c5c:	24010003 	li	at,3
    70025c60:	14410002 	bne	v0,at,0x70025c6c
    70025c64:	240b00ff 	li	t3,255
    70025c68:	a0ab0000 	sb	t3,0(a1)
    70025c6c:	03e00008 	jr	ra
    70025c70:	00000000 	nop
