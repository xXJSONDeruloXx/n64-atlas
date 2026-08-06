# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:862ad7d61fe4cd17c6fda61c4b3febd945fff83c5b58054e0d3c3f7cd3f04a7d
# target_byte_sha256: 80b89658230260b14c918057aad3cf2fae76459dd62804b2ba3d66ed1f01164a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 246096 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003d1a0 <.data>:
    7003d1a0:	27bdffe0 	addiu	sp,sp,-32
    7003d1a4:	afbf0014 	sw	ra,20(sp)
    7003d1a8:	afa40020 	sw	a0,32(sp)
    7003d1ac:	8fae0020 	lw	t6,32(sp)
    7003d1b0:	8dcf0008 	lw	t7,8(t6)
    7003d1b4:	11e00029 	beqz	t7,0x7003d25c
    7003d1b8:	00000000 	nop
    7003d1bc:	8fb80020 	lw	t8,32(sp)
    7003d1c0:	8f190008 	lw	t9,8(t8)
    7003d1c4:	8f280088 	lw	t0,136(t9)
    7003d1c8:	1100001f 	beqz	t0,0x7003d248
    7003d1cc:	00000000 	nop
    7003d1d0:	0c00c541 	jal	0x70031504
    7003d1d4:	00000000 	nop
    7003d1d8:	afa2001c 	sw	v0,28(sp)
    7003d1dc:	8fa9001c 	lw	t1,28(sp)
    7003d1e0:	15200003 	bnez	t1,0x7003d1f0
    7003d1e4:	00000000 	nop
    7003d1e8:	1000001e 	b	0x7003d264
    7003d1ec:	00000000 	nop
    7003d1f0:	8fac0020 	lw	t4,32(sp)
    7003d1f4:	3c0a8006 	lui	t2,0x8006
    7003d1f8:	8d4af114 	lw	t2,-3820(t2)
    7003d1fc:	8d8d0008 	lw	t5,8(t4)
    7003d200:	8fb8001c 	lw	t8,28(sp)
    7003d204:	8d4b001c 	lw	t3,28(t2)
    7003d208:	8dae0088 	lw	t6,136(t5)
    7003d20c:	016e7821 	addu	t7,t3,t6
    7003d210:	af0f0004 	sw	t7,4(t8)
    7003d214:	8fb9001c 	lw	t9,28(sp)
    7003d218:	a7200008 	sh	zero,8(t9)
    7003d21c:	8fa80020 	lw	t0,32(sp)
    7003d220:	8faa001c 	lw	t2,28(sp)
    7003d224:	8d090008 	lw	t1,8(t0)
    7003d228:	ad49000c 	sw	t1,12(t2)
    7003d22c:	8fac0020 	lw	t4,32(sp)
    7003d230:	24050003 	li	a1,3
    7003d234:	8fa6001c 	lw	a2,28(sp)
    7003d238:	0c00fc79 	jal	0x7003f1e4
    7003d23c:	8d840008 	lw	a0,8(t4)
    7003d240:	10000004 	b	0x7003d254
    7003d244:	00000000 	nop
    7003d248:	8fad0020 	lw	t5,32(sp)
    7003d24c:	0c00c57d 	jal	0x700315f4
    7003d250:	8da40008 	lw	a0,8(t5)
    7003d254:	8fab0020 	lw	t3,32(sp)
    7003d258:	ad600008 	sw	zero,8(t3)
    7003d25c:	10000001 	b	0x7003d264
    7003d260:	00000000 	nop
    7003d264:	8fbf0014 	lw	ra,20(sp)
    7003d268:	27bd0020 	addiu	sp,sp,32
    7003d26c:	03e00008 	jr	ra
    7003d270:	00000000 	nop
