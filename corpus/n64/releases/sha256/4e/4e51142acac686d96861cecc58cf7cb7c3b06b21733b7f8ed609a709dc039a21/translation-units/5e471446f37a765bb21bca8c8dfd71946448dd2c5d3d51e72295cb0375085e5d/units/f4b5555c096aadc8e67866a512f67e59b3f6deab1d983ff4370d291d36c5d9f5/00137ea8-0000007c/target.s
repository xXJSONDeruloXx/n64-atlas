# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4945fb8f6857d37785c86a679ada8d662e6ae06f120ac276c95804d7bf04068a
# target_byte_sha256: aad07b31ec7e46152f38b862559544dd87e8040d07116799d462954fcea0869c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1277608 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f137ea8 <.data>:
    7f137ea8:	3c08800a 	lui	t0,0x800a
    7f137eac:	25084170 	addiu	t0,t0,16752
    7f137eb0:	8d020000 	lw	v0,0(t0)
    7f137eb4:	00043900 	sll	a3,a0,0x4
    7f137eb8:	00051900 	sll	v1,a1,0x4
    7f137ebc:	00477021 	addu	t6,v0,a3
    7f137ec0:	8dcf41b4 	lw	t7,16820(t6)
    7f137ec4:	0043c021 	addu	t8,v0,v1
    7f137ec8:	af0f41b4 	sw	t7,16820(t8)
    7f137ecc:	8d020000 	lw	v0,0(t0)
    7f137ed0:	0047c821 	addu	t9,v0,a3
    7f137ed4:	c72441b8 	lwc1	$f4,16824(t9)
    7f137ed8:	00434821 	addu	t1,v0,v1
    7f137edc:	e52441b8 	swc1	$f4,16824(t1)
    7f137ee0:	8d020000 	lw	v0,0(t0)
    7f137ee4:	00475021 	addu	t2,v0,a3
    7f137ee8:	c54641bc 	lwc1	$f6,16828(t2)
    7f137eec:	00435821 	addu	t3,v0,v1
    7f137ef0:	e56641bc 	swc1	$f6,16828(t3)
    7f137ef4:	8d020000 	lw	v0,0(t0)
    7f137ef8:	00476021 	addu	t4,v0,a3
    7f137efc:	8d8d41c0 	lw	t5,16832(t4)
    7f137f00:	00437021 	addu	t6,v0,v1
    7f137f04:	10c00005 	beqz	a2,0x7f137f1c
    7f137f08:	adcd41c0 	sw	t5,16832(t6)
    7f137f0c:	8d180000 	lw	t8,0(t0)
    7f137f10:	240fffff 	li	t7,-1
    7f137f14:	0307c821 	addu	t9,t8,a3
    7f137f18:	af2f41b4 	sw	t7,16820(t9)
    7f137f1c:	03e00008 	jr	ra
    7f137f20:	00000000 	nop
