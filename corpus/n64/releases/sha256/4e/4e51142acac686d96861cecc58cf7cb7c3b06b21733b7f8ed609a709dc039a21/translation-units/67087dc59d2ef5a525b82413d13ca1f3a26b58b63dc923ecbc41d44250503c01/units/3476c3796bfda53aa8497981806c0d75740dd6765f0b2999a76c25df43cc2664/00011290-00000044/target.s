# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:231b10e00f4b77140e196b615cb7e9819e8f79ef2f4b29a9cda764c875d5bf66
# target_byte_sha256: a042be653a2c96e60c5ee7b59174899daa2ffd1a139903f5d81f4f7b96d91da1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 70288 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700122e0 <.data>:
    700122e0:	3c0e8009 	lui	t6,0x8009
    700122e4:	91ce0af0 	lbu	t6,2800(t6)
    700122e8:	24010001 	li	at,1
    700122ec:	3c02800a 	lui	v0,0x800a
    700122f0:	15c10005 	bne	t6,at,0x70012308
    700122f4:	24429300 	addiu	v0,v0,-27904
    700122f8:	8c4f0058 	lw	t7,88(v0)
    700122fc:	8c580054 	lw	t8,84(v0)
    70012300:	03e00008 	jr	ra
    70012304:	01f81023 	subu	v0,t7,t8
    70012308:	3c02800a 	lui	v0,0x800a
    7001230c:	244293b8 	addiu	v0,v0,-27720
    70012310:	8c590058 	lw	t9,88(v0)
    70012314:	8c480054 	lw	t0,84(v0)
    70012318:	03281823 	subu	v1,t9,t0
    7001231c:	03e00008 	jr	ra
    70012320:	00601025 	move	v0,v1
