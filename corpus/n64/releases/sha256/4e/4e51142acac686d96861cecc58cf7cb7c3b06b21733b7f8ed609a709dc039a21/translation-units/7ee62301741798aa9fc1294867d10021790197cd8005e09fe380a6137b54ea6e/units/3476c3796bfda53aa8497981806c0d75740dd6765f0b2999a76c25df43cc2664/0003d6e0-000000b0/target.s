# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71870fb35aa10d8566fea57de0793b9e2f43fb1d0d35700548c0d8e095fed739
# target_byte_sha256: f61259b21a2cc99ede288858711bc7895ff74d9242272ff699066d183d3bbbd2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 251616 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003e730 <.data>:
    7003e730:	27bdffe0 	addiu	sp,sp,-32
    7003e734:	afbf0014 	sw	ra,20(sp)
    7003e738:	afa40020 	sw	a0,32(sp)
    7003e73c:	afa50024 	sw	a1,36(sp)
    7003e740:	8fae0020 	lw	t6,32(sp)
    7003e744:	8dcf0008 	lw	t7,8(t6)
    7003e748:	11e0001f 	beqz	t7,0x7003e7c8
    7003e74c:	00000000 	nop
    7003e750:	0c00c541 	jal	0x70031504
    7003e754:	00000000 	nop
    7003e758:	afa2001c 	sw	v0,28(sp)
    7003e75c:	8fb8001c 	lw	t8,28(sp)
    7003e760:	17000003 	bnez	t8,0x7003e770
    7003e764:	00000000 	nop
    7003e768:	10000019 	b	0x7003e7d0
    7003e76c:	00000000 	nop
    7003e770:	8fa90020 	lw	t1,32(sp)
    7003e774:	3c198006 	lui	t9,0x8006
    7003e778:	8f39f114 	lw	t9,-3820(t9)
    7003e77c:	8d2a0008 	lw	t2,8(t1)
    7003e780:	8fad001c 	lw	t5,28(sp)
    7003e784:	8f28001c 	lw	t0,28(t9)
    7003e788:	8d4b0088 	lw	t3,136(t2)
    7003e78c:	010b6021 	addu	t4,t0,t3
    7003e790:	adac0004 	sw	t4,4(t5)
    7003e794:	8faf001c 	lw	t7,28(sp)
    7003e798:	240e0011 	li	t6,17
    7003e79c:	a5ee0008 	sh	t6,8(t7)
    7003e7a0:	93b80027 	lbu	t8,39(sp)
    7003e7a4:	8fb9001c 	lw	t9,28(sp)
    7003e7a8:	af38000c 	sw	t8,12(t9)
    7003e7ac:	8fa9001c 	lw	t1,28(sp)
    7003e7b0:	ad200000 	sw	zero,0(t1)
    7003e7b4:	8faa0020 	lw	t2,32(sp)
    7003e7b8:	24050003 	li	a1,3
    7003e7bc:	8fa6001c 	lw	a2,28(sp)
    7003e7c0:	0c00fc79 	jal	0x7003f1e4
    7003e7c4:	8d440008 	lw	a0,8(t2)
    7003e7c8:	10000001 	b	0x7003e7d0
    7003e7cc:	00000000 	nop
    7003e7d0:	8fbf0014 	lw	ra,20(sp)
    7003e7d4:	27bd0020 	addiu	sp,sp,32
    7003e7d8:	03e00008 	jr	ra
    7003e7dc:	00000000 	nop
