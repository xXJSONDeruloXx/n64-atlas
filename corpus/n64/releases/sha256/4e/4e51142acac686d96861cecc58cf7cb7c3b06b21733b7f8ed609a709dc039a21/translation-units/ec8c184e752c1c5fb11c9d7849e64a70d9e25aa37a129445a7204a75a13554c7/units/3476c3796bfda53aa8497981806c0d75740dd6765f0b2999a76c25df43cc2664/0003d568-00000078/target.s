# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8962616485127de4391845a06a4fafbba8beefa8cb9444ce40034f4787810aa6
# target_byte_sha256: d980ea8f479d4cd15e9dd032861339627d6cd6328dd1a6f47c587610c431f1fa
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 251240 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003e5b8 <.data>:
    7003e5b8:	00042400 	sll	a0,a0,0x10
    7003e5bc:	00042403 	sra	a0,a0,0x10
    7003e5c0:	27bdfff8 	addiu	sp,sp,-8
    7003e5c4:	3c0e8006 	lui	t6,0x8006
    7003e5c8:	8dcef114 	lw	t6,-3820(t6)
    7003e5cc:	8dcf0030 	lw	t7,48(t6)
    7003e5d0:	afaf0004 	sw	t7,4(sp)
    7003e5d4:	8fb80004 	lw	t8,4(sp)
    7003e5d8:	3c087004 	lui	t0,0x7004
    7003e5dc:	2508a100 	addiu	t0,t0,-24320
    7003e5e0:	8f190004 	lw	t9,4(t8)
    7003e5e4:	1728000c 	bne	t9,t0,0x7003e618
    7003e5e8:	00000000 	nop
    7003e5ec:	3c098006 	lui	t1,0x8006
    7003e5f0:	8d29f114 	lw	t1,-3820(t1)
    7003e5f4:	000458c0 	sll	t3,a0,0x3
    7003e5f8:	01645821 	addu	t3,t3,a0
    7003e5fc:	8d2a0034 	lw	t2,52(t1)
    7003e600:	000b58c0 	sll	t3,t3,0x3
    7003e604:	014b6021 	addu	t4,t2,t3
    7003e608:	10000007 	b	0x7003e628
    7003e60c:	8d820044 	lw	v0,68(t4)
    7003e610:	10000003 	b	0x7003e620
    7003e614:	00000000 	nop
    7003e618:	10000003 	b	0x7003e628
    7003e61c:	00001025 	move	v0,zero
    7003e620:	10000001 	b	0x7003e628
    7003e624:	00000000 	nop
    7003e628:	03e00008 	jr	ra
    7003e62c:	27bd0008 	addiu	sp,sp,8
