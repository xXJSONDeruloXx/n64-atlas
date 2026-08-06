# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:705d9b70c866eb468df1c07a84922842abac8a7260a0437a4ce8a4c7b020bad0
# target_byte_sha256: e300066e822568cccf772ee674dd6fad345ba7745741406c3b471cea1213f0dc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 468564 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b8654 <.data>:
    802b8654:	27bdfff8 	addiu	sp,sp,-8
    802b8658:	3c0e8036 	lui	t6,0x8036
    802b865c:	8dce1160 	lw	t6,4448(t6)
    802b8660:	3c188033 	lui	t8,0x8033
    802b8664:	8f18d5d4 	lw	t8,-10796(t8)
    802b8668:	8dcf00f8 	lw	t7,248(t6)
    802b866c:	01f8c821 	addu	t9,t7,t8
    802b8670:	3328003f 	andi	t0,t9,0x3f
    802b8674:	00084a80 	sll	t1,t0,0xa
    802b8678:	afa90004 	sw	t1,4(sp)
    802b867c:	3c0a8036 	lui	t2,0x8036
    802b8680:	8d4a1160 	lw	t2,4448(t2)
    802b8684:	97b80006 	lhu	t8,6(sp)
    802b8688:	3c0e8038 	lui	t6,0x8038
    802b868c:	954b00ca 	lhu	t3,202(t2)
    802b8690:	25ce6000 	addiu	t6,t6,24576
    802b8694:	0018c903 	sra	t9,t8,0x4
    802b8698:	000b6103 	sra	t4,t3,0x4
    802b869c:	000c6880 	sll	t5,t4,0x2
    802b86a0:	00194080 	sll	t0,t9,0x2
    802b86a4:	010e4821 	addu	t1,t0,t6
    802b86a8:	01ae7821 	addu	t7,t5,t6
    802b86ac:	c5e40000 	lwc1	$f4,0(t7)
    802b86b0:	c5260000 	lwc1	$f6,0(t1)
    802b86b4:	3c014080 	lui	at,0x4080
    802b86b8:	44815000 	mtc1	at,$f10
    802b86bc:	46062202 	mul.s	$f8,$f4,$f6
    802b86c0:	c55200a0 	lwc1	$f18,160(t2)
    802b86c4:	460a4402 	mul.s	$f16,$f8,$f10
    802b86c8:	46109100 	add.s	$f4,$f18,$f16
    802b86cc:	e54400a0 	swc1	$f4,160(t2)
    802b86d0:	3c0b8036 	lui	t3,0x8036
    802b86d4:	8d6b1160 	lw	t3,4448(t3)
    802b86d8:	97b80006 	lhu	t8,6(sp)
    802b86dc:	3c018038 	lui	at,0x8038
    802b86e0:	956c00ca 	lhu	t4,202(t3)
    802b86e4:	0018c903 	sra	t9,t8,0x4
    802b86e8:	00194080 	sll	t0,t9,0x2
    802b86ec:	000c6903 	sra	t5,t4,0x4
    802b86f0:	000d7880 	sll	t7,t5,0x2
    802b86f4:	002f0821 	addu	at,at,t7
    802b86f8:	c4267000 	lwc1	$f6,28672(at)
    802b86fc:	3c018038 	lui	at,0x8038
    802b8700:	00280821 	addu	at,at,t0
    802b8704:	c4286000 	lwc1	$f8,24576(at)
    802b8708:	3c014080 	lui	at,0x4080
    802b870c:	44819000 	mtc1	at,$f18
    802b8710:	46083282 	mul.s	$f10,$f6,$f8
    802b8714:	c56400a8 	lwc1	$f4,168(t3)
    802b8718:	46125402 	mul.s	$f16,$f10,$f18
    802b871c:	46102180 	add.s	$f6,$f4,$f16
    802b8720:	e56600a8 	swc1	$f6,168(t3)
    802b8724:	10000001 	b	0x802b872c
    802b8728:	00000000 	nop
    802b872c:	03e00008 	jr	ra
    802b8730:	27bd0008 	addiu	sp,sp,8
