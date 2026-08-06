# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:06f955b046e97faf1dd26373621d981612fc3660bb1347cddeed5afc52d72972
# target_byte_sha256: d9779428c41f6015fb01372c37037a637ed37d1d4d3c2ceca4aca2b1a2210cd6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 473340 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b98fc <.data>:
    802b98fc:	27bdffc0 	addiu	sp,sp,-64
    802b9900:	afbf0024 	sw	ra,36(sp)
    802b9904:	3c0e8036 	lui	t6,0x8036
    802b9908:	8dce1160 	lw	t6,4448(t6)
    802b990c:	8dcf0144 	lw	t7,324(t6)
    802b9910:	15e00005 	bnez	t7,0x802b9928
    802b9914:	00000000 	nop
    802b9918:	3c198036 	lui	t9,0x8036
    802b991c:	8f391160 	lw	t9,4448(t9)
    802b9920:	24180041 	li	t8,65
    802b9924:	af380144 	sw	t8,324(t9)
    802b9928:	3c088036 	lui	t0,0x8036
    802b992c:	8d081160 	lw	t0,4448(t0)
    802b9930:	8d090144 	lw	t1,324(t0)
    802b9934:	00095080 	sll	t2,t1,0x2
    802b9938:	01495021 	addu	t2,t2,t1
    802b993c:	000a5040 	sll	t2,t2,0x1
    802b9940:	afaa003c 	sw	t2,60(sp)
    802b9944:	3c0b8036 	lui	t3,0x8036
    802b9948:	8d6b1160 	lw	t3,4448(t3)
    802b994c:	8d6c0188 	lw	t4,392(t3)
    802b9950:	000c6e03 	sra	t5,t4,0x18
    802b9954:	31ae00ff 	andi	t6,t5,0xff
    802b9958:	afae0034 	sw	t6,52(sp)
    802b995c:	afa00030 	sw	zero,48(sp)
    802b9960:	8faf0030 	lw	t7,48(sp)
    802b9964:	15e0000b 	bnez	t7,0x802b9994
    802b9968:	00000000 	nop
    802b996c:	8fb80034 	lw	t8,52(sp)
    802b9970:	3c088033 	lui	t0,0x8033
    802b9974:	0018c880 	sll	t9,t8,0x2
    802b9978:	0338c821 	addu	t9,t9,t8
    802b997c:	0019c880 	sll	t9,t9,0x2
    802b9980:	01194021 	addu	t0,t0,t9
    802b9984:	8d0806b4 	lw	t0,1716(t0)
    802b9988:	00084823 	negu	t1,t0
    802b998c:	10000009 	b	0x802b99b4
    802b9990:	afa90038 	sw	t1,56(sp)
    802b9994:	8faa0034 	lw	t2,52(sp)
    802b9998:	3c0c8033 	lui	t4,0x8033
    802b999c:	000a5880 	sll	t3,t2,0x2
    802b99a0:	016a5821 	addu	t3,t3,t2
    802b99a4:	000b5880 	sll	t3,t3,0x2
    802b99a8:	018b6021 	addu	t4,t4,t3
    802b99ac:	8d8c06b4 	lw	t4,1716(t4)
    802b99b0:	afac0038 	sw	t4,56(sp)
    802b99b4:	8fad0030 	lw	t5,48(sp)
    802b99b8:	8fae003c 	lw	t6,60(sp)
    802b99bc:	3c0f8036 	lui	t7,0x8036
    802b99c0:	8def1160 	lw	t7,4448(t7)
    802b99c4:	01ae0019 	multu	t5,t6
    802b99c8:	3c191300 	lui	t9,0x1300
    802b99cc:	27391b88 	addiu	t9,t9,7048
    802b99d0:	241800ca 	li	t8,202
    802b99d4:	afb80014 	sw	t8,20(sp)
    802b99d8:	afb90018 	sw	t9,24(sp)
    802b99dc:	00002825 	move	a1,zero
    802b99e0:	8fa70038 	lw	a3,56(sp)
    802b99e4:	01a02025 	move	a0,t5
    802b99e8:	afaf0010 	sw	t7,16(sp)
    802b99ec:	00003012 	mflo	a2
    802b99f0:	0c0a7bd9 	jal	0x8029ef64
    802b99f4:	00000000 	nop
    802b99f8:	afa2002c 	sw	v0,44(sp)
    802b99fc:	8fa80034 	lw	t0,52(sp)
    802b9a00:	3c018033 	lui	at,0x8033
    802b9a04:	8faa002c 	lw	t2,44(sp)
    802b9a08:	00084880 	sll	t1,t0,0x2
    802b9a0c:	01284821 	addu	t1,t1,t0
    802b9a10:	00094880 	sll	t1,t1,0x2
    802b9a14:	00290821 	addu	at,at,t1
    802b9a18:	c42406c4 	lwc1	$f4,1732(at)
    802b9a1c:	e54401ac 	swc1	$f4,428(t2)
    802b9a20:	8fab0034 	lw	t3,52(sp)
    802b9a24:	8fa4002c 	lw	a0,44(sp)
    802b9a28:	3c0e8033 	lui	t6,0x8033
    802b9a2c:	000b6080 	sll	t4,t3,0x2
    802b9a30:	018b6021 	addu	t4,t4,t3
    802b9a34:	000c6080 	sll	t4,t4,0x2
    802b9a38:	258d0004 	addiu	t5,t4,4
    802b9a3c:	25ce06b4 	addiu	t6,t6,1716
    802b9a40:	01ae2821 	addu	a1,t5,t6
    802b9a44:	0c0ae635 	jal	0x802b98d4
    802b9a48:	2484002c 	addiu	a0,a0,44
    802b9a4c:	8faf0030 	lw	t7,48(sp)
    802b9a50:	25f80001 	addiu	t8,t7,1
    802b9a54:	2b010002 	slti	at,t8,2
    802b9a58:	1420ffc1 	bnez	at,0x802b9960
    802b9a5c:	afb80030 	sw	t8,48(sp)
    802b9a60:	10000001 	b	0x802b9a68
    802b9a64:	00000000 	nop
    802b9a68:	8fbf0024 	lw	ra,36(sp)
    802b9a6c:	27bd0040 	addiu	sp,sp,64
    802b9a70:	03e00008 	jr	ra
    802b9a74:	00000000 	nop
