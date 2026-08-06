# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6e1738603ec6a90e8200b5879f46e82fbe1d0afbfdf2cf7baad865ab80abeb1
# target_byte_sha256: 21514538b715f668861f169883c91749feb94cb501d5dfd9a24b67f782fa1b69
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 302384 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004ad80 <.data>:
    7004ad80:	18a00011 	blez	a1,0x7004adc8
    7004ad84:	00000000 	nop
    7004ad88:	240b2000 	li	t3,8192
    7004ad8c:	00ab082b 	sltu	at,a1,t3
    7004ad90:	1020000f 	beqz	at,0x7004add0
    7004ad94:	00000000 	nop
    7004ad98:	00804025 	move	t0,a0
    7004ad9c:	00854821 	addu	t1,a0,a1
    7004ada0:	0109082b 	sltu	at,t0,t1
    7004ada4:	10200008 	beqz	at,0x7004adc8
    7004ada8:	00000000 	nop
    7004adac:	310a000f 	andi	t2,t0,0xf
    7004adb0:	2529fff0 	addiu	t1,t1,-16
    7004adb4:	010a4023 	subu	t0,t0,t2
    7004adb8:	bd190000 	cache	0x19,0(t0)
    7004adbc:	0109082b 	sltu	at,t0,t1
    7004adc0:	1420fffd 	bnez	at,0x7004adb8
    7004adc4:	25080010 	addiu	t0,t0,16
    7004adc8:	03e00008 	jr	ra
    7004adcc:	00000000 	nop
    7004add0:	3c088000 	lui	t0,0x8000
    7004add4:	010b4821 	addu	t1,t0,t3
    7004add8:	2529fff0 	addiu	t1,t1,-16
    7004addc:	bd010000 	cache	0x1,0(t0)
    7004ade0:	0109082b 	sltu	at,t0,t1
    7004ade4:	1420fffd 	bnez	at,0x7004addc
    7004ade8:	25080010 	addiu	t0,t0,16
    7004adec:	03e00008 	jr	ra
    7004adf0:	00000000 	nop
