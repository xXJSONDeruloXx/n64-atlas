# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a35c611a3190b00c728c7b6e74d48305afd9a633858972e8d371df0508f11ce1
# target_byte_sha256: d5ac1f73cf776d5801ad6ec6c7c365e530b0e2b4aeae54284c563181424e2e32
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 80640 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70014b50 <.data>:
    70014b50:	3c038006 	lui	v1,0x8006
    70014b54:	8c63ee60 	lw	v1,-4512(v1)
    70014b58:	afa50004 	sw	a1,4(sp)
    70014b5c:	afa60008 	sw	a2,8(sp)
    70014b60:	8c780200 	lw	t8,512(v1)
    70014b64:	00057600 	sll	t6,a1,0x18
    70014b68:	000e7e03 	sra	t7,t6,0x18
    70014b6c:	01e02825 	move	a1,t7
    70014b70:	07010010 	bgez	t8,0x70014bb4
    70014b74:	00803825 	move	a3,a0
    70014b78:	3c198006 	lui	t9,0x8006
    70014b7c:	9339eeac 	lbu	t9,-4436(t9)
    70014b80:	00056880 	sll	t5,a1,0x2
    70014b84:	00b95807 	srav	t3,t9,a1
    70014b88:	316c0001 	andi	t4,t3,0x1
    70014b8c:	5580000a 	bnezl	t4,0x70014bb8
    70014b90:	0005c880 	sll	t9,a1,0x2
    70014b94:	3c0e8006 	lui	t6,0x8006
    70014b98:	25ceee9c 	addiu	t6,t6,-4452
    70014b9c:	01ae1821 	addu	v1,t5,t6
    70014ba0:	8c6f0000 	lw	t7,0(v1)
    70014ba4:	00001025 	move	v0,zero
    70014ba8:	25f80001 	addiu	t8,t7,1
    70014bac:	03e00008 	jr	ra
    70014bb0:	ac780000 	sw	t8,0(v1)
    70014bb4:	0005c880 	sll	t9,a1,0x2
    70014bb8:	3c0b800a 	lui	t3,0x800a
    70014bbc:	01795821 	addu	t3,t3,t9
    70014bc0:	8d6b9e68 	lw	t3,-24984(t3)
    70014bc4:	59600004 	blezl	t3,0x70014bd8
    70014bc8:	8c6c01e4 	lw	t4,484(v1)
    70014bcc:	03e00008 	jr	ra
    70014bd0:	00001025 	move	v0,zero
    70014bd4:	8c6c01e4 	lw	t4,484(v1)
    70014bd8:	240a0014 	li	t2,20
    70014bdc:	00054080 	sll	t0,a1,0x2
    70014be0:	01873021 	addu	a2,t4,a3
    70014be4:	24cd0001 	addiu	t5,a2,1
    70014be8:	01aa001a 	div	zero,t5,t2
    70014bec:	00007010 	mfhi	t6
    70014bf0:	000e7880 	sll	t7,t6,0x2
    70014bf4:	01ee7823 	subu	t7,t7,t6
    70014bf8:	00ca001a 	div	zero,a2,t2
    70014bfc:	00005810 	mfhi	t3
    70014c00:	000b6080 	sll	t4,t3,0x2
    70014c04:	01054023 	subu	t0,t0,a1
    70014c08:	018b6023 	subu	t4,t4,t3
    70014c0c:	00084040 	sll	t0,t0,0x1
    70014c10:	15400002 	bnez	t2,0x70014c1c
    70014c14:	00000000 	nop
    70014c18:	0007000d 	break	0x7
    70014c1c:	2401ffff 	li	at,-1
    70014c20:	15410004 	bne	t2,at,0x70014c34
    70014c24:	3c018000 	lui	at,0x8000
    70014c28:	15a10002 	bne	t5,at,0x70014c34
    70014c2c:	00000000 	nop
    70014c30:	0006000d 	break	0x6
    70014c34:	000f78c0 	sll	t7,t7,0x3
    70014c38:	000c60c0 	sll	t4,t4,0x3
    70014c3c:	006fc021 	addu	t8,v1,t7
    70014c40:	006c6821 	addu	t5,v1,t4
    70014c44:	0308c821 	addu	t9,t8,t0
    70014c48:	01a87021 	addu	t6,t5,t0
    70014c4c:	97240000 	lhu	a0,0(t9)
    70014c50:	95c90000 	lhu	t1,0(t6)
    70014c54:	97b9000a 	lhu	t9,10(sp)
    70014c58:	15400002 	bnez	t2,0x70014c64
    70014c5c:	00000000 	nop
    70014c60:	0007000d 	break	0x7
    70014c64:	2401ffff 	li	at,-1
    70014c68:	15410004 	bne	t2,at,0x70014c7c
    70014c6c:	3c018000 	lui	at,0x8000
    70014c70:	14c10002 	bne	a2,at,0x70014c7c
    70014c74:	00000000 	nop
    70014c78:	0006000d 	break	0x6
    70014c7c:	01207827 	nor	t7,t1,zero
    70014c80:	008fc024 	and	t8,a0,t7
    70014c84:	03191024 	and	v0,t8,t9
    70014c88:	304bffff 	andi	t3,v0,0xffff
    70014c8c:	01601025 	move	v0,t3
    70014c90:	03e00008 	jr	ra
    70014c94:	00000000 	nop
