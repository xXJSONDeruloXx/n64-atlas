# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1a7b66a73eb9b4bec5e6b0be8fcf7305c93cd8a2e54301b3bce4197906fe033
# target_byte_sha256: 558bbe3dfd313b74fd71aba1f45066d6726afa608b4bf82ca1965849e2354fbf
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 81344 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70014e10 <.data>:
    70014e10:	3c038006 	lui	v1,0x8006
    70014e14:	8c63ee60 	lw	v1,-4512(v1)
    70014e18:	afa40000 	sw	a0,0(sp)
    70014e1c:	00047600 	sll	t6,a0,0x18
    70014e20:	8c780200 	lw	t8,512(v1)
    70014e24:	000e7e03 	sra	t7,t6,0x18
    70014e28:	01e02025 	move	a0,t7
    70014e2c:	0701000e 	bgez	t8,0x70014e68
    70014e30:	3c198006 	lui	t9,0x8006
    70014e34:	9339eeac 	lbu	t9,-4436(t9)
    70014e38:	3c0b8006 	lui	t3,0x8006
    70014e3c:	256bee6c 	addiu	t3,t3,-4500
    70014e40:	01f94007 	srav	t0,t9,t7
    70014e44:	31090001 	andi	t1,t0,0x1
    70014e48:	15200007 	bnez	t1,0x70014e68
    70014e4c:	000f5080 	sll	t2,t7,0x2
    70014e50:	014b1821 	addu	v1,t2,t3
    70014e54:	8c6c0000 	lw	t4,0(v1)
    70014e58:	00001025 	move	v0,zero
    70014e5c:	258d0001 	addiu	t5,t4,1
    70014e60:	03e00008 	jr	ra
    70014e64:	ac6d0000 	sw	t5,0(v1)
    70014e68:	00047080 	sll	t6,a0,0x2
    70014e6c:	3c0f800a 	lui	t7,0x800a
    70014e70:	01ee7821 	addu	t7,t7,t6
    70014e74:	8def9e68 	lw	t7,-24984(t7)
    70014e78:	59e00004 	blezl	t7,0x70014e8c
    70014e7c:	8c7801e0 	lw	t8,480(v1)
    70014e80:	03e00008 	jr	ra
    70014e84:	00001025 	move	v0,zero
    70014e88:	8c7801e0 	lw	t8,480(v1)
    70014e8c:	00044880 	sll	t1,a0,0x2
    70014e90:	01244823 	subu	t1,t1,a0
    70014e94:	0018c880 	sll	t9,t8,0x2
    70014e98:	0338c823 	subu	t9,t9,t8
    70014e9c:	0019c8c0 	sll	t9,t9,0x3
    70014ea0:	00794021 	addu	t0,v1,t9
    70014ea4:	00094840 	sll	t1,t1,0x1
    70014ea8:	01095021 	addu	t2,t0,t1
    70014eac:	81420002 	lb	v0,2(t2)
    70014eb0:	03e00008 	jr	ra
    70014eb4:	00000000 	nop
