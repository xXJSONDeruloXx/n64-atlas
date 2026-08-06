# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e7eb913280af0ba039a0209ce4d89add8638f097846b10659b0f0d904a7e424
# target_byte_sha256: 78b092c76844f55cdda1fb50ac691501605cc9322b31964616e9aa7b7d5cc92a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1546208 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1797e0 <.data>:
    7f1797e0:	27bdffe0 	addiu	sp,sp,-32
    7f1797e4:	3c0e8008 	lui	t6,0x8008
    7f1797e8:	afbf0014 	sw	ra,20(sp)
    7f1797ec:	afa50024 	sw	a1,36(sp)
    7f1797f0:	25ce4c20 	addiu	t6,t6,19488
    7f1797f4:	8dc10000 	lw	at,0(t6)
    7f1797f8:	27a2001c 	addiu	v0,sp,28
    7f1797fc:	24080002 	li	t0,2
    7f179800:	ac410000 	sw	at,0(v0)
    7f179804:	24010001 	li	at,1
    7f179808:	10810009 	beq	a0,at,0x7f179830
    7f17980c:	24010003 	li	at,3
    7f179810:	10810009 	beq	a0,at,0x7f179838
    7f179814:	24010006 	li	at,6
    7f179818:	1081000e 	beq	a0,at,0x7f179854
    7f17981c:	24010007 	li	at,7
    7f179820:	10810012 	beq	a0,at,0x7f17986c
    7f179824:	00000000 	nop
    7f179828:	10000017 	b	0x7f179888
    7f17982c:	00001025 	move	v0,zero
    7f179830:	10000014 	b	0x7f179884
    7f179834:	acc80000 	sw	t0,0(a2)
    7f179838:	8cc90000 	lw	t1,0(a2)
    7f17983c:	00095040 	sll	t2,t1,0x1
    7f179840:	004a5821 	addu	t3,v0,t2
    7f179844:	0fc5b9f1 	jal	0x7f16e7c4
    7f179848:	95640000 	lhu	a0,0(t3)
    7f17984c:	1000000f 	b	0x7f17988c
    7f179850:	8fbf0014 	lw	ra,20(sp)
    7f179854:	3c048007 	lui	a0,0x8007
    7f179858:	8c841448 	lw	a0,5192(a0)
    7f17985c:	0fc54a94 	jal	0x7f152a50
    7f179860:	8cc50000 	lw	a1,0(a2)
    7f179864:	10000008 	b	0x7f179888
    7f179868:	00001025 	move	v0,zero
    7f17986c:	3c048007 	lui	a0,0x8007
    7f179870:	8c841448 	lw	a0,5192(a0)
    7f179874:	0fc549fb 	jal	0x7f1527ec
    7f179878:	afa60028 	sw	a2,40(sp)
    7f17987c:	8fa60028 	lw	a2,40(sp)
    7f179880:	acc20000 	sw	v0,0(a2)
    7f179884:	00001025 	move	v0,zero
    7f179888:	8fbf0014 	lw	ra,20(sp)
    7f17988c:	27bd0020 	addiu	sp,sp,32
    7f179890:	03e00008 	jr	ra
    7f179894:	00000000 	nop
