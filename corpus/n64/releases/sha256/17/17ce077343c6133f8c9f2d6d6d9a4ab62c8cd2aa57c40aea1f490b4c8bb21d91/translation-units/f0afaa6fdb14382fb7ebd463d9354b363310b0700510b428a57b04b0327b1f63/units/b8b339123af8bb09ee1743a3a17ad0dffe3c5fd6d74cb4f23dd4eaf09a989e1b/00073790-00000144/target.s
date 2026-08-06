# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61776a80ccb7377f9685550069437911cc3c58adeb67aa6f492d983aadcf26a0
# target_byte_sha256: 71fd28df182ff97f45205a8b89551b3052095e19e5bfc6abb420275891c6d3a7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 472976 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b9790 <.data>:
    802b9790:	27bdffc0 	addiu	sp,sp,-64
    802b9794:	afbf002c 	sw	ra,44(sp)
    802b9798:	afb00028 	sw	s0,40(sp)
    802b979c:	3c0e8036 	lui	t6,0x8036
    802b97a0:	8dce1160 	lw	t6,4448(t6)
    802b97a4:	8dd0014c 	lw	s0,332(t6)
    802b97a8:	12000009 	beqz	s0,0x802b97d0
    802b97ac:	00000000 	nop
    802b97b0:	24010001 	li	at,1
    802b97b4:	1201002c 	beq	s0,at,0x802b9868
    802b97b8:	00000000 	nop
    802b97bc:	24010002 	li	at,2
    802b97c0:	12010038 	beq	s0,at,0x802b98a4
    802b97c4:	00000000 	nop
    802b97c8:	1000003b 	b	0x802b98b8
    802b97cc:	00000000 	nop
    802b97d0:	3c0f8036 	lui	t7,0x8036
    802b97d4:	85ef1250 	lh	t7,4688(t7)
    802b97d8:	2401000f 	li	at,15
    802b97dc:	11e10004 	beq	t7,at,0x802b97f0
    802b97e0:	00000000 	nop
    802b97e4:	24010007 	li	at,7
    802b97e8:	15e1001d 	bne	t7,at,0x802b9860
    802b97ec:	00000000 	nop
    802b97f0:	afa00038 	sw	zero,56(sp)
    802b97f4:	3c188036 	lui	t8,0x8036
    802b97f8:	8f181160 	lw	t8,4448(t8)
    802b97fc:	3c081300 	lui	t0,0x1300
    802b9800:	25081b2c 	addiu	t0,t0,6956
    802b9804:	241900b9 	li	t9,185
    802b9808:	afb90014 	sw	t9,20(sp)
    802b980c:	afa80018 	sw	t0,24(sp)
    802b9810:	00002025 	move	a0,zero
    802b9814:	2405012c 	li	a1,300
    802b9818:	00003025 	move	a2,zero
    802b981c:	2407ff38 	li	a3,-200
    802b9820:	0c0a7bd9 	jal	0x8029ef64
    802b9824:	afb80010 	sw	t8,16(sp)
    802b9828:	afa2003c 	sw	v0,60(sp)
    802b982c:	8fa4003c 	lw	a0,60(sp)
    802b9830:	0c0a8bf0 	jal	0x802a2fc0
    802b9834:	3c054348 	lui	a1,0x4348
    802b9838:	8fa90038 	lw	t1,56(sp)
    802b983c:	252a0001 	addiu	t2,t1,1
    802b9840:	2941000f 	slti	at,t2,15
    802b9844:	1420ffeb 	bnez	at,0x802b97f4
    802b9848:	afaa0038 	sw	t2,56(sp)
    802b984c:	3c0b8036 	lui	t3,0x8036
    802b9850:	8d6b1160 	lw	t3,4448(t3)
    802b9854:	8d6c014c 	lw	t4,332(t3)
    802b9858:	258d0001 	addiu	t5,t4,1
    802b985c:	ad6d014c 	sw	t5,332(t3)
    802b9860:	10000015 	b	0x802b98b8
    802b9864:	00000000 	nop
    802b9868:	3c0e8036 	lui	t6,0x8036
    802b986c:	85ce1250 	lh	t6,4688(t6)
    802b9870:	2401000f 	li	at,15
    802b9874:	11c10009 	beq	t6,at,0x802b989c
    802b9878:	00000000 	nop
    802b987c:	24010007 	li	at,7
    802b9880:	11c10006 	beq	t6,at,0x802b989c
    802b9884:	00000000 	nop
    802b9888:	3c0f8036 	lui	t7,0x8036
    802b988c:	8def1160 	lw	t7,4448(t7)
    802b9890:	8df8014c 	lw	t8,332(t7)
    802b9894:	27190001 	addiu	t9,t8,1
    802b9898:	adf9014c 	sw	t9,332(t7)
    802b989c:	10000006 	b	0x802b98b8
    802b98a0:	00000000 	nop
    802b98a4:	3c088036 	lui	t0,0x8036
    802b98a8:	8d081160 	lw	t0,4448(t0)
    802b98ac:	ad00014c 	sw	zero,332(t0)
    802b98b0:	10000001 	b	0x802b98b8
    802b98b4:	00000000 	nop
    802b98b8:	10000001 	b	0x802b98c0
    802b98bc:	00000000 	nop
    802b98c0:	8fbf002c 	lw	ra,44(sp)
    802b98c4:	8fb00028 	lw	s0,40(sp)
    802b98c8:	27bd0040 	addiu	sp,sp,64
    802b98cc:	03e00008 	jr	ra
    802b98d0:	00000000 	nop
