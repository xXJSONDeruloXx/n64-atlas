# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e24ed367bb5f6fe355c2035efd2f4f05aad5259334bfac08e2f7a7d1a4c68a0
# target_byte_sha256: a9e9342fb2590b4c030adebbfb252aa3e38021dd9113fb7bf33d541d8ebe2e52
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 3552 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70001e30 <.data>:
    70001e30:	27bdffe8 	addiu	sp,sp,-24
    70001e34:	afbf0014 	sw	ra,20(sp)
    70001e38:	afa40018 	sw	a0,24(sp)
    70001e3c:	afa60020 	sw	a2,32(sp)
    70001e40:	afa70024 	sw	a3,36(sp)
    70001e44:	24040001 	li	a0,1
    70001e48:	0c012194 	jal	0x70048650
    70001e4c:	afa5001c 	sw	a1,28(sp)
    70001e50:	8fa5001c 	lw	a1,28(sp)
    70001e54:	8fae0020 	lw	t6,32(sp)
    70001e58:	8fa30018 	lw	v1,24(sp)
    70001e5c:	00402025 	move	a0,v0
    70001e60:	acae0004 	sw	t6,4(a1)
    70001e64:	8faf0024 	lw	t7,36(sp)
    70001e68:	acaf0008 	sw	t7,8(a1)
    70001e6c:	8c7800b4 	lw	t8,180(v1)
    70001e70:	acb80000 	sw	t8,0(a1)
    70001e74:	0c012194 	jal	0x70048650
    70001e78:	ac6500b4 	sw	a1,180(v1)
    70001e7c:	8fbf0014 	lw	ra,20(sp)
    70001e80:	27bd0018 	addiu	sp,sp,24
    70001e84:	03e00008 	jr	ra
    70001e88:	00000000 	nop
