# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:76ba562d95f0d0fc6f715ca101e6b613786d2d89d4fb1b219584c0a3e99e782b
# target_byte_sha256: 1cd68aef825e0d01488f45d91b5edb323d76f1c81194d024801a5660ef969fa5
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 309264 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004c860 <.data>:
    7004c860:	27bdffb8 	addiu	sp,sp,-72
    7004c864:	afbf001c 	sw	ra,28(sp)
    7004c868:	afb00018 	sw	s0,24(sp)
    7004c86c:	908e0065 	lbu	t6,101(a0)
    7004c870:	00808025 	move	s0,a0
    7004c874:	51c0000f 	beqzl	t6,0x7004c8b4
    7004c878:	8e040004 	lw	a0,4(s0)
    7004c87c:	0c013378 	jal	0x7004cde0
    7004c880:	00002825 	move	a1,zero
    7004c884:	24010002 	li	at,2
    7004c888:	14410005 	bne	v0,at,0x7004c8a0
    7004c88c:	00401825 	move	v1,v0
    7004c890:	02002025 	move	a0,s0
    7004c894:	0c013378 	jal	0x7004cde0
    7004c898:	00002825 	move	a1,zero
    7004c89c:	00401825 	move	v1,v0
    7004c8a0:	50400004 	beqzl	v0,0x7004c8b4
    7004c8a4:	8e040004 	lw	a0,4(s0)
    7004c8a8:	1000001d 	b	0x7004c920
    7004c8ac:	00601025 	move	v0,v1
    7004c8b0:	8e040004 	lw	a0,4(s0)
    7004c8b4:	8e050008 	lw	a1,8(s0)
    7004c8b8:	24060001 	li	a2,1
    7004c8bc:	0c012e18 	jal	0x7004b860
    7004c8c0:	27a70028 	addiu	a3,sp,40
    7004c8c4:	1040000d 	beqz	v0,0x7004c8fc
    7004c8c8:	24010002 	li	at,2
    7004c8cc:	10410003 	beq	v0,at,0x7004c8dc
    7004c8d0:	24060001 	li	a2,1
    7004c8d4:	10000013 	b	0x7004c924
    7004c8d8:	8fbf001c 	lw	ra,28(sp)
    7004c8dc:	8e040004 	lw	a0,4(s0)
    7004c8e0:	8e050008 	lw	a1,8(s0)
    7004c8e4:	0c012e18 	jal	0x7004b860
    7004c8e8:	27a70028 	addiu	a3,sp,40
    7004c8ec:	50400004 	beqzl	v0,0x7004c900
    7004c8f0:	2604000c 	addiu	a0,s0,12
    7004c8f4:	1000000b 	b	0x7004c924
    7004c8f8:	8fbf001c 	lw	ra,28(sp)
    7004c8fc:	2604000c 	addiu	a0,s0,12
    7004c900:	27a50028 	addiu	a1,sp,40
    7004c904:	0c013824 	jal	0x7004e090
    7004c908:	24060020 	li	a2,32
    7004c90c:	50400004 	beqzl	v0,0x7004c920
    7004c910:	00001025 	move	v0,zero
    7004c914:	10000002 	b	0x7004c920
    7004c918:	24020002 	li	v0,2
    7004c91c:	00001025 	move	v0,zero
    7004c920:	8fbf001c 	lw	ra,28(sp)
    7004c924:	8fb00018 	lw	s0,24(sp)
    7004c928:	27bd0048 	addiu	sp,sp,72
    7004c92c:	03e00008 	jr	ra
    7004c930:	00000000 	nop
