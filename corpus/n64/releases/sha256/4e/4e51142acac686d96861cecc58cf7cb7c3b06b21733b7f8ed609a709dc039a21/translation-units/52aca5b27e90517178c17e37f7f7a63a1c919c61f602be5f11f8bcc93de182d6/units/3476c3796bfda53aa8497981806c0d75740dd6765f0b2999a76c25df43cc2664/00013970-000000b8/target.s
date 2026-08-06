# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9cfb7f180bbf9b3001891aca6aa876a75af582df4db3f2c726b915e27818b902
# target_byte_sha256: d84d516d36578de86bb0724a94e69890209db5a3e606617c0da1d77f1c6c0203
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 80240 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700149c0 <.data>:
    700149c0:	3c038006 	lui	v1,0x8006
    700149c4:	8c63ee60 	lw	v1,-4512(v1)
    700149c8:	afa50004 	sw	a1,4(sp)
    700149cc:	00057600 	sll	t6,a1,0x18
    700149d0:	8c780200 	lw	t8,512(v1)
    700149d4:	000e7e03 	sra	t7,t6,0x18
    700149d8:	01e02825 	move	a1,t7
    700149dc:	0701000e 	bgez	t8,0x70014a18
    700149e0:	3c198006 	lui	t9,0x8006
    700149e4:	9339eeac 	lbu	t9,-4436(t9)
    700149e8:	3c0b8006 	lui	t3,0x8006
    700149ec:	256bee7c 	addiu	t3,t3,-4484
    700149f0:	01f94007 	srav	t0,t9,t7
    700149f4:	31090001 	andi	t1,t0,0x1
    700149f8:	15200007 	bnez	t1,0x70014a18
    700149fc:	000f5080 	sll	t2,t7,0x2
    70014a00:	014b1821 	addu	v1,t2,t3
    70014a04:	8c6c0000 	lw	t4,0(v1)
    70014a08:	00001025 	move	v0,zero
    70014a0c:	258d0001 	addiu	t5,t4,1
    70014a10:	03e00008 	jr	ra
    70014a14:	ac6d0000 	sw	t5,0(v1)
    70014a18:	00057080 	sll	t6,a1,0x2
    70014a1c:	3c0f800a 	lui	t7,0x800a
    70014a20:	01ee7821 	addu	t7,t7,t6
    70014a24:	8def9e68 	lw	t7,-24984(t7)
    70014a28:	59e00004 	blezl	t7,0x70014a3c
    70014a2c:	8c7801e4 	lw	t8,484(v1)
    70014a30:	03e00008 	jr	ra
    70014a34:	00001025 	move	v0,zero
    70014a38:	8c7801e4 	lw	t8,484(v1)
    70014a3c:	24010014 	li	at,20
    70014a40:	00055880 	sll	t3,a1,0x2
    70014a44:	0304c821 	addu	t9,t8,a0
    70014a48:	0321001a 	div	zero,t9,at
    70014a4c:	00004010 	mfhi	t0
    70014a50:	00084880 	sll	t1,t0,0x2
    70014a54:	01284823 	subu	t1,t1,t0
    70014a58:	000948c0 	sll	t1,t1,0x3
    70014a5c:	01655823 	subu	t3,t3,a1
    70014a60:	000b5840 	sll	t3,t3,0x1
    70014a64:	00695021 	addu	t2,v1,t1
    70014a68:	014b6021 	addu	t4,t2,t3
    70014a6c:	81820003 	lb	v0,3(t4)
    70014a70:	03e00008 	jr	ra
    70014a74:	00000000 	nop
