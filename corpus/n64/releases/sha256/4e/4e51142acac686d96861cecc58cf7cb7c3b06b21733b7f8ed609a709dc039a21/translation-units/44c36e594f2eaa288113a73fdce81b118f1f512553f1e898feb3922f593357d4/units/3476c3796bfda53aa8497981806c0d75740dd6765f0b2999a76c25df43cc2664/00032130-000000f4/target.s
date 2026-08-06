# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9314f4f2a2320185b785345d2ac92459f40358be1a8742153a88db8af4b59947
# target_byte_sha256: f4e5a08f33fcf011f4d2d68904c0f083e444304747ba7024dc9cc5ae4ba44452
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 205104 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033180 <.data>:
    70033180:	27bdffd0 	addiu	sp,sp,-48
    70033184:	afbf0014 	sw	ra,20(sp)
    70033188:	afa40030 	sw	a0,48(sp)
    7003318c:	afa50034 	sw	a1,52(sp)
    70033190:	afa60038 	sw	a2,56(sp)
    70033194:	0c012194 	jal	0x70048650
    70033198:	24040001 	li	a0,1
    7003319c:	afa20018 	sw	v0,24(sp)
    700331a0:	8fae0030 	lw	t6,48(sp)
    700331a4:	8dcf0008 	lw	t7,8(t6)
    700331a8:	afaf002c 	sw	t7,44(sp)
    700331ac:	8fb8002c 	lw	t8,44(sp)
    700331b0:	13000028 	beqz	t8,0x70033254
    700331b4:	00000000 	nop
    700331b8:	8fb9002c 	lw	t9,44(sp)
    700331bc:	8f280000 	lw	t0,0(t9)
    700331c0:	afa80028 	sw	t0,40(sp)
    700331c4:	8fa9002c 	lw	t1,44(sp)
    700331c8:	afa90024 	sw	t1,36(sp)
    700331cc:	8faa0028 	lw	t2,40(sp)
    700331d0:	afaa0020 	sw	t2,32(sp)
    700331d4:	8fab0024 	lw	t3,36(sp)
    700331d8:	256c000c 	addiu	t4,t3,12
    700331dc:	afac001c 	sw	t4,28(sp)
    700331e0:	8fad001c 	lw	t5,28(sp)
    700331e4:	8faf0034 	lw	t7,52(sp)
    700331e8:	8dae0004 	lw	t6,4(t5)
    700331ec:	15cf0014 	bne	t6,t7,0x70033240
    700331f0:	00000000 	nop
    700331f4:	95b80000 	lhu	t8,0(t5)
    700331f8:	97b9003a 	lhu	t9,58(sp)
    700331fc:	03194024 	and	t0,t8,t9
    70033200:	1100000f 	beqz	t0,0x70033240
    70033204:	00000000 	nop
    70033208:	8fa90020 	lw	t1,32(sp)
    7003320c:	11200007 	beqz	t1,0x7003322c
    70033210:	00000000 	nop
    70033214:	8faa0020 	lw	t2,32(sp)
    70033218:	8fac0024 	lw	t4,36(sp)
    7003321c:	8d4b0008 	lw	t3,8(t2)
    70033220:	8d8e0008 	lw	t6,8(t4)
    70033224:	016e7821 	addu	t7,t3,t6
    70033228:	ad4f0008 	sw	t7,8(t2)
    7003322c:	0c00c5e9 	jal	0x700317a4
    70033230:	8fa4002c 	lw	a0,44(sp)
    70033234:	8fa4002c 	lw	a0,44(sp)
    70033238:	0c00c5dc 	jal	0x70031770
    7003323c:	8fa50030 	lw	a1,48(sp)
    70033240:	8fad0028 	lw	t5,40(sp)
    70033244:	afad002c 	sw	t5,44(sp)
    70033248:	8fb8002c 	lw	t8,44(sp)
    7003324c:	1700ffda 	bnez	t8,0x700331b8
    70033250:	00000000 	nop
    70033254:	0c012194 	jal	0x70048650
    70033258:	8fa40018 	lw	a0,24(sp)
    7003325c:	10000001 	b	0x70033264
    70033260:	00000000 	nop
    70033264:	8fbf0014 	lw	ra,20(sp)
    70033268:	27bd0030 	addiu	sp,sp,48
    7003326c:	03e00008 	jr	ra
    70033270:	00000000 	nop
