# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:023f1f548488b02479436b6142f8f1db9ba18116abdd303d5ec2724a7ab33cde
# target_byte_sha256: 2b7c66051584a422c7507dff607d75bd06e523bcdff6027079be5654f9a60eef
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 233248 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039f70 <.data>:
    70039f70:	27bdffd8 	addiu	sp,sp,-40
    70039f74:	afbf0014 	sw	ra,20(sp)
    70039f78:	afa40028 	sw	a0,40(sp)
    70039f7c:	240e0011 	li	t6,17
    70039f80:	a7ae0018 	sh	t6,24(sp)
    70039f84:	8fa40028 	lw	a0,40(sp)
    70039f88:	27a50018 	addiu	a1,sp,24
    70039f8c:	00003025 	move	a2,zero
    70039f90:	00003825 	move	a3,zero
    70039f94:	0c00f184 	jal	0x7003c610
    70039f98:	24840048 	addiu	a0,a0,72
    70039f9c:	10000001 	b	0x70039fa4
    70039fa0:	00000000 	nop
    70039fa4:	8fbf0014 	lw	ra,20(sp)
    70039fa8:	27bd0028 	addiu	sp,sp,40
    70039fac:	03e00008 	jr	ra
    70039fb0:	00000000 	nop
