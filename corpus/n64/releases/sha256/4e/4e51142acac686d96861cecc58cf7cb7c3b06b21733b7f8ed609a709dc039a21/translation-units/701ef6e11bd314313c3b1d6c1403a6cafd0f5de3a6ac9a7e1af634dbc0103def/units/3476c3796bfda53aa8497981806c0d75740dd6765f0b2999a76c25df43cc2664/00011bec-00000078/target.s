# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:07f88f58ae5c5f06f234fde4f57b81762a2b3738180c41f243fe828ce8c46c79
# target_byte_sha256: b2b8fc7a172cd6f0bedb273d8850fe2219781dc94580e96a80ca6ff18231c355
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 72684 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012c3c <.data>:
    70012c3c:	3c0f800a 	lui	t7,0x800a
    70012c40:	8def9484 	lw	t7,-27516(t7)
    70012c44:	3c0e800a 	lui	t6,0x800a
    70012c48:	2407ffff 	li	a3,-1
    70012c4c:	25ce9484 	addiu	t6,t6,-27516
    70012c50:	00a03025 	move	a2,a1
    70012c54:	10ef000c 	beq	a3,t7,0x70012c88
    70012c58:	01c01025 	move	v0,t6
    70012c5c:	8dc30000 	lw	v1,0(t6)
    70012c60:	54830006 	bnel	a0,v1,0x70012c7c
    70012c64:	8c430008 	lw	v1,8(v0)
    70012c68:	8c450004 	lw	a1,4(v0)
    70012c6c:	00a6082b 	sltu	at,a1,a2
    70012c70:	50200008 	beqzl	at,0x70012c94
    70012c74:	0066c021 	addu	t8,v1,a2
    70012c78:	8c430008 	lw	v1,8(v0)
    70012c7c:	24420008 	addiu	v0,v0,8
    70012c80:	14e3fff7 	bne	a3,v1,0x70012c60
    70012c84:	00000000 	nop
    70012c88:	03e00008 	jr	ra
    70012c8c:	00001025 	move	v0,zero
    70012c90:	0066c021 	addu	t8,v1,a2
    70012c94:	00a6c823 	subu	t9,a1,a2
    70012c98:	ac580000 	sw	t8,0(v0)
    70012c9c:	17200002 	bnez	t9,0x70012ca8
    70012ca0:	ac590004 	sw	t9,4(v0)
    70012ca4:	ac400000 	sw	zero,0(v0)
    70012ca8:	00801025 	move	v0,a0
    70012cac:	03e00008 	jr	ra
    70012cb0:	00000000 	nop
