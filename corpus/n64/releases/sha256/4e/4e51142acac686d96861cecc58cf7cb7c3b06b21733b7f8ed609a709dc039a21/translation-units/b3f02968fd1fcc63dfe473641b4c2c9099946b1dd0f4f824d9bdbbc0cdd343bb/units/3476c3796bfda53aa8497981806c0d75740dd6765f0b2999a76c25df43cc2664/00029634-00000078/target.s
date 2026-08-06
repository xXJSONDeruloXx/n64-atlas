# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ed6e4cbe61aaa6275fb98313e488f20fea671f7dd376582c7eab08f3c84dd58
# target_byte_sha256: fd493f66973a071ec46d2fbc39dcd1e2f3f0bb5dadf6562019a816a84a5b052f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 169524 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002a684 <.data>:
    7002a684:	27bdffa0 	addiu	sp,sp,-96
    7002a688:	44856000 	mtc1	a1,$f12
    7002a68c:	8fb80070 	lw	t8,112(sp)
    7002a690:	c7a40074 	lwc1	$f4,116(sp)
    7002a694:	c7a60078 	lwc1	$f6,120(sp)
    7002a698:	afbf002c 	sw	ra,44(sp)
    7002a69c:	240e0001 	li	t6,1
    7002a6a0:	27b90038 	addiu	t9,sp,56
    7002a6a4:	240f0004 	li	t7,4
    7002a6a8:	24080001 	li	t0,1
    7002a6ac:	44056000 	mfc1	a1,$f12
    7002a6b0:	afae0034 	sw	t6,52(sp)
    7002a6b4:	afa80024 	sw	t0,36(sp)
    7002a6b8:	afaf0010 	sw	t7,16(sp)
    7002a6bc:	afb90020 	sw	t9,32(sp)
    7002a6c0:	afb80014 	sw	t8,20(sp)
    7002a6c4:	e7a40018 	swc1	$f4,24(sp)
    7002a6c8:	0c009f47 	jal	0x70027d1c
    7002a6cc:	e7a6001c 	swc1	$f6,28(sp)
    7002a6d0:	8fa90038 	lw	t1,56(sp)
    7002a6d4:	51200005 	beqzl	t1,0x7002a6ec
    7002a6d8:	8fbf002c 	lw	ra,44(sp)
    7002a6dc:	afa00034 	sw	zero,52(sp)
    7002a6e0:	0c00945a 	jal	0x70025168
    7002a6e4:	8fa40044 	lw	a0,68(sp)
    7002a6e8:	8fbf002c 	lw	ra,44(sp)
    7002a6ec:	8fa20034 	lw	v0,52(sp)
    7002a6f0:	27bd0060 	addiu	sp,sp,96
    7002a6f4:	03e00008 	jr	ra
    7002a6f8:	00000000 	nop
