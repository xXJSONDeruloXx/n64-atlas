# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a65db8853914d25174e3b217f5c813143b1f79fd26325a4d10022fef74e96e5e
# target_byte_sha256: c86fa4903f48f6fd798d7e671a259399b478c2255883e3c4baaaa6f0a6be8eb4
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 275472 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70044460 <.data>:
    70044460:	27bdffe0 	addiu	sp,sp,-32
    70044464:	afbf0014 	sw	ra,20(sp)
    70044468:	afa40020 	sw	a0,32(sp)
    7004446c:	afa50024 	sw	a1,36(sp)
    70044470:	afa60028 	sw	a2,40(sp)
    70044474:	3c0e800a 	lui	t6,0x800a
    70044478:	8dcec3f4 	lw	t6,-15372(t6)
    7004447c:	afae001c 	sw	t6,28(sp)
    70044480:	8faf001c 	lw	t7,28(sp)
    70044484:	15e00003 	bnez	t7,0x70044494
    70044488:	00000000 	nop
    7004448c:	10000027 	b	0x7004452c
    70044490:	00001025 	move	v0,zero
    70044494:	8fb9001c 	lw	t9,28(sp)
    70044498:	2418ffff 	li	t8,-1
    7004449c:	af38000c 	sw	t8,12(t9)
    700444a0:	8fa9001c 	lw	t1,28(sp)
    700444a4:	2408ffff 	li	t0,-1
    700444a8:	ad280010 	sw	t0,16(t1)
    700444ac:	8fab001c 	lw	t3,28(sp)
    700444b0:	240affff 	li	t2,-1
    700444b4:	ad6a0014 	sw	t2,20(t3)
    700444b8:	8fac0020 	lw	t4,32(sp)
    700444bc:	8fad001c 	lw	t5,28(sp)
    700444c0:	adac0000 	sw	t4,0(t5)
    700444c4:	8fae0024 	lw	t6,36(sp)
    700444c8:	8faf001c 	lw	t7,28(sp)
    700444cc:	adee0004 	sw	t6,4(t7)
    700444d0:	8fb80028 	lw	t8,40(sp)
    700444d4:	8fb9001c 	lw	t9,28(sp)
    700444d8:	af380008 	sw	t8,8(t9)
    700444dc:	8fa8001c 	lw	t0,28(sp)
    700444e0:	ad00201c 	sw	zero,8220(t0)
    700444e4:	8fa9001c 	lw	t1,28(sp)
    700444e8:	ad202020 	sw	zero,8224(t1)
    700444ec:	8faa001c 	lw	t2,28(sp)
    700444f0:	ad403ba0 	sw	zero,15264(t2)
    700444f4:	8fa4001c 	lw	a0,28(sp)
    700444f8:	0c010fbe 	jal	0x70043ef8
    700444fc:	00002825 	move	a1,zero
    70044500:	8fab001c 	lw	t3,28(sp)
    70044504:	25617fff 	addiu	at,t3,32767
    70044508:	ac200475 	sw	zero,1141(at)
    7004450c:	8fa4001c 	lw	a0,28(sp)
    70044510:	24050900 	li	a1,2304
    70044514:	0c012c30 	jal	0x7004b0c0
    70044518:	24846a64 	addiu	a0,a0,27236
    7004451c:	10000003 	b	0x7004452c
    70044520:	8fa2001c 	lw	v0,28(sp)
    70044524:	10000001 	b	0x7004452c
    70044528:	00000000 	nop
    7004452c:	8fbf0014 	lw	ra,20(sp)
    70044530:	27bd0020 	addiu	sp,sp,32
    70044534:	03e00008 	jr	ra
    70044538:	00000000 	nop
