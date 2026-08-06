# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89ba7fa84fcf40062e318a2acea141aaf46ff486d022b94a385a03b2fba48cbe
# target_byte_sha256: 0ef1f2bd5fbc3fffe5bf0bad40831c21f0f58eaa9748a932f5b21047177e8cd0
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 50232 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000d488 <.data>:
    7000d488:	27bdffd0 	addiu	sp,sp,-48
    7000d48c:	afbf0014 	sw	ra,20(sp)
    7000d490:	afa40030 	sw	a0,48(sp)
    7000d494:	afa60038 	sw	a2,56(sp)
    7000d498:	14c00009 	bnez	a2,0x7000d4c0
    7000d49c:	00a03825 	move	a3,a1
    7000d4a0:	2498000f 	addiu	t8,a0,15
    7000d4a4:	34a90001 	ori	t1,a1,0x1
    7000d4a8:	392a0001 	xori	t2,t1,0x1
    7000d4ac:	3719000f 	ori	t9,t8,0xf
    7000d4b0:	3b28000f 	xori	t0,t9,0xf
    7000d4b4:	00aa5823 	subu	t3,a1,t2
    7000d4b8:	10000014 	b	0x7000d50c
    7000d4bc:	010b1021 	addu	v0,t0,t3
    7000d4c0:	8fa40030 	lw	a0,48(sp)
    7000d4c4:	8faf0038 	lw	t7,56(sp)
    7000d4c8:	34e50001 	ori	a1,a3,0x1
    7000d4cc:	38ae0001 	xori	t6,a1,0x1
    7000d4d0:	00ee1823 	subu	v1,a3,t6
    7000d4d4:	2484000f 	addiu	a0,a0,15
    7000d4d8:	006f3021 	addu	a2,v1,t7
    7000d4dc:	24c6000f 	addiu	a2,a2,15
    7000d4e0:	348c000f 	ori	t4,a0,0xf
    7000d4e4:	3984000f 	xori	a0,t4,0xf
    7000d4e8:	34d8000f 	ori	t8,a2,0xf
    7000d4ec:	3b06000f 	xori	a2,t8,0xf
    7000d4f0:	afa4001c 	sw	a0,28(sp)
    7000d4f4:	afa30018 	sw	v1,24(sp)
    7000d4f8:	0c003504 	jal	0x7000d410
    7000d4fc:	01c02825 	move	a1,t6
    7000d500:	8fa30018 	lw	v1,24(sp)
    7000d504:	8fa4001c 	lw	a0,28(sp)
    7000d508:	00831021 	addu	v0,a0,v1
    7000d50c:	8fbf0014 	lw	ra,20(sp)
    7000d510:	27bd0030 	addiu	sp,sp,48
    7000d514:	03e00008 	jr	ra
    7000d518:	00000000 	nop
