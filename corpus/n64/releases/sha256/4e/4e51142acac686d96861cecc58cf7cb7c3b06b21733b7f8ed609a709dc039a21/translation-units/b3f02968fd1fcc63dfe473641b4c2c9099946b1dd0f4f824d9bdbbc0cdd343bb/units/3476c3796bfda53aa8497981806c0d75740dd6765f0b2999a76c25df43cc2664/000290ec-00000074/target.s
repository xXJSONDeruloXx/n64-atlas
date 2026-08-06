# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:41144723d49485a19058b68cead44c5e78af773d53cbc4fbaef3f560b9fd7082
# target_byte_sha256: 9db95bbfc242978722ae56bcb7e2db00e86db0971c04c2024336ef2599ecc48f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 168172 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002a13c <.data>:
    7002a13c:	27bdffa8 	addiu	sp,sp,-88
    7002a140:	44856000 	mtc1	a1,$f12
    7002a144:	afa70064 	sw	a3,100(sp)
    7002a148:	44867000 	mtc1	a2,$f14
    7002a14c:	c7a40064 	lwc1	$f4,100(sp)
    7002a150:	97ae006e 	lhu	t6,110(sp)
    7002a154:	afbf002c 	sw	ra,44(sp)
    7002a158:	27b80030 	addiu	t8,sp,48
    7002a15c:	240f0001 	li	t7,1
    7002a160:	24190001 	li	t9,1
    7002a164:	44056000 	mfc1	a1,$f12
    7002a168:	afb90024 	sw	t9,36(sp)
    7002a16c:	afaf0014 	sw	t7,20(sp)
    7002a170:	afb80020 	sw	t8,32(sp)
    7002a174:	8fa60068 	lw	a2,104(sp)
    7002a178:	24070020 	li	a3,32
    7002a17c:	e7a4001c 	swc1	$f4,28(sp)
    7002a180:	e7ae0018 	swc1	$f14,24(sp)
    7002a184:	0c009f47 	jal	0x70027d1c
    7002a188:	afae0010 	sw	t6,16(sp)
    7002a18c:	8fa80030 	lw	t0,48(sp)
    7002a190:	8fbf002c 	lw	ra,44(sp)
    7002a194:	00001025 	move	v0,zero
    7002a198:	11000003 	beqz	t0,0x7002a1a8
    7002a19c:	00000000 	nop
    7002a1a0:	10000001 	b	0x7002a1a8
    7002a1a4:	24020001 	li	v0,1
    7002a1a8:	03e00008 	jr	ra
    7002a1ac:	27bd0058 	addiu	sp,sp,88
