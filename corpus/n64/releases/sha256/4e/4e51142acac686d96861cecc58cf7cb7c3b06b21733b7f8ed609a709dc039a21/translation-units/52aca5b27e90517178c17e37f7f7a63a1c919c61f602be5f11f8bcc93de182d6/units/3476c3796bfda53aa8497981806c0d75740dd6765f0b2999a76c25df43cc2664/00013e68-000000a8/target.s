# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7909a248df743d1f6e4d244134c89671f27948e5ed9060a6055f4ca0b35da353
# target_byte_sha256: f4baae0d2127967b19cade5fba2aa5c086219dd8c5fed67fd9b001af735728fb
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 81512 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70014eb8 <.data>:
    70014eb8:	3c038006 	lui	v1,0x8006
    70014ebc:	8c63ee60 	lw	v1,-4512(v1)
    70014ec0:	afa40000 	sw	a0,0(sp)
    70014ec4:	00047600 	sll	t6,a0,0x18
    70014ec8:	8c780200 	lw	t8,512(v1)
    70014ecc:	000e7e03 	sra	t7,t6,0x18
    70014ed0:	01e02025 	move	a0,t7
    70014ed4:	0701000e 	bgez	t8,0x70014f10
    70014ed8:	3c198006 	lui	t9,0x8006
    70014edc:	9339eeac 	lbu	t9,-4436(t9)
    70014ee0:	3c0b8006 	lui	t3,0x8006
    70014ee4:	256bee7c 	addiu	t3,t3,-4484
    70014ee8:	01f94007 	srav	t0,t9,t7
    70014eec:	31090001 	andi	t1,t0,0x1
    70014ef0:	15200007 	bnez	t1,0x70014f10
    70014ef4:	000f5080 	sll	t2,t7,0x2
    70014ef8:	014b1821 	addu	v1,t2,t3
    70014efc:	8c6c0000 	lw	t4,0(v1)
    70014f00:	00001025 	move	v0,zero
    70014f04:	258d0001 	addiu	t5,t4,1
    70014f08:	03e00008 	jr	ra
    70014f0c:	ac6d0000 	sw	t5,0(v1)
    70014f10:	00047080 	sll	t6,a0,0x2
    70014f14:	3c0f800a 	lui	t7,0x800a
    70014f18:	01ee7821 	addu	t7,t7,t6
    70014f1c:	8def9e68 	lw	t7,-24984(t7)
    70014f20:	59e00004 	blezl	t7,0x70014f34
    70014f24:	8c7801e0 	lw	t8,480(v1)
    70014f28:	03e00008 	jr	ra
    70014f2c:	00001025 	move	v0,zero
    70014f30:	8c7801e0 	lw	t8,480(v1)
    70014f34:	00044880 	sll	t1,a0,0x2
    70014f38:	01244823 	subu	t1,t1,a0
    70014f3c:	0018c880 	sll	t9,t8,0x2
    70014f40:	0338c823 	subu	t9,t9,t8
    70014f44:	0019c8c0 	sll	t9,t9,0x3
    70014f48:	00794021 	addu	t0,v1,t9
    70014f4c:	00094840 	sll	t1,t1,0x1
    70014f50:	01095021 	addu	t2,t0,t1
    70014f54:	81420003 	lb	v0,3(t2)
    70014f58:	03e00008 	jr	ra
    70014f5c:	00000000 	nop
