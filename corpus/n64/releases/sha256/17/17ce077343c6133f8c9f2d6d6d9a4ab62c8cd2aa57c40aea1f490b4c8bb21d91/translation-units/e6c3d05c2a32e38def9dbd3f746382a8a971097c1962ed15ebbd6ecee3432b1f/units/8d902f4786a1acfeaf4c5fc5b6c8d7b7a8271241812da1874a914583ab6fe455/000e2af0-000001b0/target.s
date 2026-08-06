# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8dd1e2d77b22f0f4d2192a1b332f5a568dcc44658570205dd32666c06c1fa65e
# target_byte_sha256: ac230c8f6e4f1a13e61c64bf351b2a53e9a93e4777706d8fc85c1c2457aaf0c7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 928496 size: 432
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80328af0 <.data>:
    80328af0:	27bdffc8 	addiu	sp,sp,-56
    80328af4:	afa5003c 	sw	a1,60(sp)
    80328af8:	93af003f 	lbu	t7,63(sp)
    80328afc:	3c0e8036 	lui	t6,0x8036
    80328b00:	25ce7170 	addiu	t6,t6,29040
    80328b04:	29e10041 	slti	at,t7,65
    80328b08:	afbf0014 	sw	ra,20(sp)
    80328b0c:	afa40038 	sw	a0,56(sp)
    80328b10:	afa60040 	sw	a2,64(sp)
    80328b14:	afa00034 	sw	zero,52(sp)
    80328b18:	14200003 	bnez	at,0x80328b28
    80328b1c:	afae002c 	sw	t6,44(sp)
    80328b20:	1000005b 	b	0x80328c90
    80328b24:	2402ffff 	li	v0,-1
    80328b28:	0c0ca23c 	jal	0x803288f0
    80328b2c:	00000000 	nop
    80328b30:	8fa40038 	lw	a0,56(sp)
    80328b34:	0c0ca36b 	jal	0x80328dac
    80328b38:	27a5001c 	addiu	a1,sp,28
    80328b3c:	afa20034 	sw	v0,52(sp)
    80328b40:	8fb80034 	lw	t8,52(sp)
    80328b44:	17000005 	bnez	t8,0x80328b5c
    80328b48:	00000000 	nop
    80328b4c:	97b9001c 	lhu	t9,28(sp)
    80328b50:	34018000 	li	at,0x8000
    80328b54:	13210003 	beq	t9,at,0x80328b64
    80328b58:	00000000 	nop
    80328b5c:	1000004c 	b	0x80328c90
    80328b60:	24020008 	li	v0,8
    80328b64:	93a8001e 	lbu	t0,30(sp)
    80328b68:	31090080 	andi	t1,t0,0x80
    80328b6c:	11200008 	beqz	t1,0x80328b90
    80328b70:	00000000 	nop
    80328b74:	8fa40038 	lw	a0,56(sp)
    80328b78:	0c0ca36b 	jal	0x80328dac
    80328b7c:	27a5001c 	addiu	a1,sp,28
    80328b80:	93aa001e 	lbu	t2,30(sp)
    80328b84:	314b0080 	andi	t3,t2,0x80
    80328b88:	1560fffa 	bnez	t3,0x80328b74
    80328b8c:	00000000 	nop
    80328b90:	93a4003f 	lbu	a0,63(sp)
    80328b94:	0c0ca328 	jal	0x80328ca0
    80328b98:	8fa50040 	lw	a1,64(sp)
    80328b9c:	3c058036 	lui	a1,0x8036
    80328ba0:	24a57170 	addiu	a1,a1,29040
    80328ba4:	0c0ca258 	jal	0x80328960
    80328ba8:	24040001 	li	a0,1
    80328bac:	afa20034 	sw	v0,52(sp)
    80328bb0:	8fa40038 	lw	a0,56(sp)
    80328bb4:	00002825 	move	a1,zero
    80328bb8:	0c0c8a00 	jal	0x80322800
    80328bbc:	24060001 	li	a2,1
    80328bc0:	afa00030 	sw	zero,48(sp)
    80328bc4:	8fad0030 	lw	t5,48(sp)
    80328bc8:	8faf0030 	lw	t7,48(sp)
    80328bcc:	3c018036 	lui	at,0x8036
    80328bd0:	000d7080 	sll	t6,t5,0x2
    80328bd4:	002e0821 	addu	at,at,t6
    80328bd8:	240c00ff 	li	t4,255
    80328bdc:	ac2c7170 	sw	t4,29040(at)
    80328be0:	25f80001 	addiu	t8,t7,1
    80328be4:	2b010010 	slti	at,t8,16
    80328be8:	1420fff6 	bnez	at,0x80328bc4
    80328bec:	afb80030 	sw	t8,48(sp)
    80328bf0:	3c018036 	lui	at,0x8036
    80328bf4:	3c058036 	lui	a1,0x8036
    80328bf8:	ac2071ac 	sw	zero,29100(at)
    80328bfc:	24a57170 	addiu	a1,a1,29040
    80328c00:	0c0ca258 	jal	0x80328960
    80328c04:	00002025 	move	a0,zero
    80328c08:	24190005 	li	t9,5
    80328c0c:	3c018036 	lui	at,0x8036
    80328c10:	afa20034 	sw	v0,52(sp)
    80328c14:	a0397090 	sb	t9,28816(at)
    80328c18:	8fa40038 	lw	a0,56(sp)
    80328c1c:	00002825 	move	a1,zero
    80328c20:	0c0c8a00 	jal	0x80322800
    80328c24:	24060001 	li	a2,1
    80328c28:	afa00030 	sw	zero,48(sp)
    80328c2c:	8faa0030 	lw	t2,48(sp)
    80328c30:	8fa8002c 	lw	t0,44(sp)
    80328c34:	254b0001 	addiu	t3,t2,1
    80328c38:	29610004 	slti	at,t3,4
    80328c3c:	25090001 	addiu	t1,t0,1
    80328c40:	afab0030 	sw	t3,48(sp)
    80328c44:	1420fff9 	bnez	at,0x80328c2c
    80328c48:	afa9002c 	sw	t1,44(sp)
    80328c4c:	8fac002c 	lw	t4,44(sp)
    80328c50:	27ad0020 	addiu	t5,sp,32
    80328c54:	89810000 	lwl	at,0(t4)
    80328c58:	99810003 	lwr	at,3(t4)
    80328c5c:	ada10000 	sw	at,0(t5)
    80328c60:	898f0004 	lwl	t7,4(t4)
    80328c64:	998f0007 	lwr	t7,7(t4)
    80328c68:	adaf0004 	sw	t7,4(t5)
    80328c6c:	89810008 	lwl	at,8(t4)
    80328c70:	9981000b 	lwr	at,11(t4)
    80328c74:	ada10008 	sw	at,8(t5)
    80328c78:	93b80021 	lbu	t8,33(sp)
    80328c7c:	331900c0 	andi	t9,t8,0xc0
    80328c80:	00194103 	sra	t0,t9,0x4
    80328c84:	0c0ca24d 	jal	0x80328934
    80328c88:	afa80034 	sw	t0,52(sp)
    80328c8c:	8fa20034 	lw	v0,52(sp)
    80328c90:	8fbf0014 	lw	ra,20(sp)
    80328c94:	27bd0038 	addiu	sp,sp,56
    80328c98:	03e00008 	jr	ra
    80328c9c:	00000000 	nop
