# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08a3f8065f57e41ac095a6cd6af1fc0867bc2b49b600d179e85fe30110a43ccc
# target_byte_sha256: 9b1a8d143d249e5c9b09656444969b8b93e3956b8cd4742798fb8c31cbdecca1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 250768 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003e3e0 <.data>:
    7003e3e0:	27bdffe0 	addiu	sp,sp,-32
    7003e3e4:	afbf0014 	sw	ra,20(sp)
    7003e3e8:	afa40020 	sw	a0,32(sp)
    7003e3ec:	afa50024 	sw	a1,36(sp)
    7003e3f0:	8fae0020 	lw	t6,32(sp)
    7003e3f4:	8dcf0008 	lw	t7,8(t6)
    7003e3f8:	11e0001f 	beqz	t7,0x7003e478
    7003e3fc:	00000000 	nop
    7003e400:	0c00c541 	jal	0x70031504
    7003e404:	00000000 	nop
    7003e408:	afa2001c 	sw	v0,28(sp)
    7003e40c:	8fb8001c 	lw	t8,28(sp)
    7003e410:	17000003 	bnez	t8,0x7003e420
    7003e414:	00000000 	nop
    7003e418:	10000019 	b	0x7003e480
    7003e41c:	00000000 	nop
    7003e420:	8fa90020 	lw	t1,32(sp)
    7003e424:	3c198006 	lui	t9,0x8006
    7003e428:	8f39f114 	lw	t9,-3820(t9)
    7003e42c:	8d2a0008 	lw	t2,8(t1)
    7003e430:	8fad001c 	lw	t5,28(sp)
    7003e434:	8f28001c 	lw	t0,28(t9)
    7003e438:	8d4b0088 	lw	t3,136(t2)
    7003e43c:	010b6021 	addu	t4,t0,t3
    7003e440:	adac0004 	sw	t4,4(t5)
    7003e444:	8faf001c 	lw	t7,28(sp)
    7003e448:	240e0013 	li	t6,19
    7003e44c:	a5ee0008 	sh	t6,8(t7)
    7003e450:	c7a40024 	lwc1	$f4,36(sp)
    7003e454:	8fb8001c 	lw	t8,28(sp)
    7003e458:	e704000c 	swc1	$f4,12(t8)
    7003e45c:	8fb9001c 	lw	t9,28(sp)
    7003e460:	af200000 	sw	zero,0(t9)
    7003e464:	8fa90020 	lw	t1,32(sp)
    7003e468:	24050003 	li	a1,3
    7003e46c:	8fa6001c 	lw	a2,28(sp)
    7003e470:	0c00fc79 	jal	0x7003f1e4
    7003e474:	8d240008 	lw	a0,8(t1)
    7003e478:	10000001 	b	0x7003e480
    7003e47c:	00000000 	nop
    7003e480:	8fbf0014 	lw	ra,20(sp)
    7003e484:	27bd0020 	addiu	sp,sp,32
    7003e488:	03e00008 	jr	ra
    7003e48c:	00000000 	nop
