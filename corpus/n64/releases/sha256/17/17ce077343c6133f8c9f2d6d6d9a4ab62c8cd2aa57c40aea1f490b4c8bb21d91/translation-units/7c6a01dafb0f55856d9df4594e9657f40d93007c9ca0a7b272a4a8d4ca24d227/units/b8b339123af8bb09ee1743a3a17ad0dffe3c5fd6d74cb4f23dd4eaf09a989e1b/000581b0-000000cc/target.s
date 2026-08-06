# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3534dcbf3c8873f91b560d9d00437ec61e5fb2b0cab0c0a5ef951f654baea22c
# target_byte_sha256: 23896f9e402c5715f231779bb4d1feb46de4bacbbb08ffc2a475fa35824443d9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 360880 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e1b0 <.data>:
    8029e1b0:	27bdffe8 	addiu	sp,sp,-24
    8029e1b4:	afbf0014 	sw	ra,20(sp)
    8029e1b8:	afa40018 	sw	a0,24(sp)
    8029e1bc:	afa5001c 	sw	a1,28(sp)
    8029e1c0:	3c0e8036 	lui	t6,0x8036
    8029e1c4:	8dce1160 	lw	t6,4448(t6)
    8029e1c8:	8faf0018 	lw	t7,24(sp)
    8029e1cc:	adee0068 	sw	t6,104(t7)
    8029e1d0:	8fb80018 	lw	t8,24(sp)
    8029e1d4:	8f19008c 	lw	t9,140(t8)
    8029e1d8:	33280400 	andi	t0,t9,0x400
    8029e1dc:	1100001b 	beqz	t0,0x8029e24c
    8029e1e0:	00000000 	nop
    8029e1e4:	8faa001c 	lw	t2,28(sp)
    8029e1e8:	3c091300 	lui	t1,0x1300
    8029e1ec:	25293464 	addiu	t1,t1,13412
    8029e1f0:	152a0004 	bne	t1,t2,0x8029e204
    8029e1f4:	00000000 	nop
    8029e1f8:	8fac0018 	lw	t4,24(sp)
    8029e1fc:	240b0001 	li	t3,1
    8029e200:	ad8b0124 	sw	t3,292(t4)
    8029e204:	8fae001c 	lw	t6,28(sp)
    8029e208:	3c0d1300 	lui	t5,0x1300
    8029e20c:	25ad3474 	addiu	t5,t5,13428
    8029e210:	15ae0004 	bne	t5,t6,0x8029e224
    8029e214:	00000000 	nop
    8029e218:	8fb80018 	lw	t8,24(sp)
    8029e21c:	240f0002 	li	t7,2
    8029e220:	af0f0124 	sw	t7,292(t8)
    8029e224:	8fa8001c 	lw	t0,28(sp)
    8029e228:	3c191300 	lui	t9,0x1300
    8029e22c:	2739346c 	addiu	t9,t9,13420
    8029e230:	17280004 	bne	t9,t0,0x8029e244
    8029e234:	00000000 	nop
    8029e238:	8faa0018 	lw	t2,24(sp)
    8029e23c:	24090003 	li	t1,3
    8029e240:	ad490124 	sw	t1,292(t2)
    8029e244:	10000007 	b	0x8029e264
    8029e248:	00000000 	nop
    8029e24c:	0c09dfd4 	jal	0x80277f50
    8029e250:	8fa4001c 	lw	a0,28(sp)
    8029e254:	8fab0018 	lw	t3,24(sp)
    8029e258:	ad6201cc 	sw	v0,460(t3)
    8029e25c:	8fac0018 	lw	t4,24(sp)
    8029e260:	ad8001d0 	sw	zero,464(t4)
    8029e264:	10000001 	b	0x8029e26c
    8029e268:	00000000 	nop
    8029e26c:	8fbf0014 	lw	ra,20(sp)
    8029e270:	27bd0018 	addiu	sp,sp,24
    8029e274:	03e00008 	jr	ra
    8029e278:	00000000 	nop
