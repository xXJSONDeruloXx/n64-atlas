# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3f0a3b1b01808c9b9abd2279c9f615b88e1d2ce15db76f14e2aff6c52ad5e9f6
# target_byte_sha256: 38ab63c30b9c2b31feda0eb3f0fe709c48962b62420d4c213ff900cb5483b603
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1058456 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102698 <.data>:
    7f102698:	27bdffd8 	addiu	sp,sp,-40
    7f10269c:	3c0e8007 	lui	t6,0x8007
    7f1026a0:	afbf0014 	sw	ra,20(sp)
    7f1026a4:	afa5002c 	sw	a1,44(sp)
    7f1026a8:	25ce19e8 	addiu	t6,t6,6632
    7f1026ac:	8dc10000 	lw	at,0(t6)
    7f1026b0:	27a20020 	addiu	v0,sp,32
    7f1026b4:	24080004 	li	t0,4
    7f1026b8:	ac410000 	sw	at,0(v0)
    7f1026bc:	8dd90004 	lw	t9,4(t6)
    7f1026c0:	24010001 	li	at,1
    7f1026c4:	1081000a 	beq	a0,at,0x7f1026f0
    7f1026c8:	ac590004 	sw	t9,4(v0)
    7f1026cc:	24010003 	li	at,3
    7f1026d0:	10810009 	beq	a0,at,0x7f1026f8
    7f1026d4:	24010006 	li	at,6
    7f1026d8:	1081000e 	beq	a0,at,0x7f102714
    7f1026dc:	24010007 	li	at,7
    7f1026e0:	10810014 	beq	a0,at,0x7f102734
    7f1026e4:	00000000 	nop
    7f1026e8:	10000016 	b	0x7f102744
    7f1026ec:	00001025 	move	v0,zero
    7f1026f0:	10000013 	b	0x7f102740
    7f1026f4:	acc80000 	sw	t0,0(a2)
    7f1026f8:	8cc90000 	lw	t1,0(a2)
    7f1026fc:	00095040 	sll	t2,t1,0x1
    7f102700:	004a5821 	addu	t3,v0,t2
    7f102704:	0fc5b9f1 	jal	0x7f16e7c4
    7f102708:	95640000 	lhu	a0,0(t3)
    7f10270c:	1000000e 	b	0x7f102748
    7f102710:	8fbf0014 	lw	ra,20(sp)
    7f102714:	0c003ce3 	jal	0x7000f38c
    7f102718:	8cc40000 	lw	a0,0(a2)
    7f10271c:	3c02800a 	lui	v0,0x800a
    7f102720:	24429fc0 	addiu	v0,v0,-24640
    7f102724:	8c4c0458 	lw	t4,1112(v0)
    7f102728:	358d0001 	ori	t5,t4,0x1
    7f10272c:	10000004 	b	0x7f102740
    7f102730:	ac4d0458 	sw	t5,1112(v0)
    7f102734:	3c188006 	lui	t8,0x8006
    7f102738:	8f18ddcc 	lw	t8,-8756(t8)
    7f10273c:	acd80000 	sw	t8,0(a2)
    7f102740:	00001025 	move	v0,zero
    7f102744:	8fbf0014 	lw	ra,20(sp)
    7f102748:	27bd0028 	addiu	sp,sp,40
    7f10274c:	03e00008 	jr	ra
    7f102750:	00000000 	nop
