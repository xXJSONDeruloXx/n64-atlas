# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:68c288c9795c98bdbeffd521c95f8dc5ce651185deaab5bb68c99e26e0f5071b
# target_byte_sha256: 03e6e6abdaca8e06121697c87bfade2a64fd470e87f2dbd4ac9947b4df49652b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 48504 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000cdc8 <.data>:
    7000cdc8:	27bdffe8 	addiu	sp,sp,-24
    7000cdcc:	afbf0014 	sw	ra,20(sp)
    7000cdd0:	afa40018 	sw	a0,24(sp)
    7000cdd4:	afa5001c 	sw	a1,28(sp)
    7000cdd8:	0c002f02 	jal	0x7000bc08
    7000cddc:	afa60020 	sw	a2,32(sp)
    7000cde0:	93a30023 	lbu	v1,35(sp)
    7000cde4:	8fa50018 	lw	a1,24(sp)
    7000cde8:	8fa6001c 	lw	a2,28(sp)
    7000cdec:	54600003 	bnezl	v1,0x7000cdfc
    7000cdf0:	28610020 	slti	at,v1,32
    7000cdf4:	24030020 	li	v1,32
    7000cdf8:	28610020 	slti	at,v1,32
    7000cdfc:	1420003a 	bnez	at,0x7000cee8
    7000ce00:	2861007f 	slti	at,v1,127
    7000ce04:	10200038 	beqz	at,0x7000cee8
    7000ce08:	38490280 	xori	t1,v0,0x280
    7000ce0c:	2d290001 	sltiu	t1,t1,1
    7000ce10:	1120000a 	beqz	t1,0x7000ce3c
    7000ce14:	00006025 	move	t4,zero
    7000ce18:	00c20019 	multu	a2,v0
    7000ce1c:	3c188006 	lui	t8,0x8006
    7000ce20:	8f18d998 	lw	t8,-9832(t8)
    7000ce24:	00057880 	sll	t7,a1,0x2
    7000ce28:	01f8c821 	addu	t9,t7,t8
    7000ce2c:	00007012 	mflo	t6
    7000ce30:	000e7840 	sll	t7,t6,0x1
    7000ce34:	10000009 	b	0x7000ce5c
    7000ce38:	032f2021 	addu	a0,t9,t7
    7000ce3c:	00c20019 	multu	a2,v0
    7000ce40:	3c0e8006 	lui	t6,0x8006
    7000ce44:	8dced998 	lw	t6,-9832(t6)
    7000ce48:	0005c040 	sll	t8,a1,0x1
    7000ce4c:	030ec821 	addu	t9,t8,t6
    7000ce50:	00007812 	mflo	t7
    7000ce54:	000fc040 	sll	t8,t7,0x1
    7000ce58:	03382021 	addu	a0,t9,t8
    7000ce5c:	00003025 	move	a2,zero
    7000ce60:	00026840 	sll	t5,v0,0x1
    7000ce64:	241f0007 	li	ra,7
    7000ce68:	240b0004 	li	t3,4
    7000ce6c:	3c0a8000 	lui	t2,0x8000
    7000ce70:	24080001 	li	t0,1
    7000ce74:	24077bdf 	li	a3,31711
    7000ce78:	00002825 	move	a1,zero
    7000ce7c:	00ca1824 	and	v1,a2,t2
    7000ce80:	10600003 	beqz	v1,0x7000ce90
    7000ce84:	00067040 	sll	t6,a2,0x1
    7000ce88:	10000002 	b	0x7000ce94
    7000ce8c:	a4870000 	sh	a3,0(a0)
    7000ce90:	a4880000 	sh	t0,0(a0)
    7000ce94:	11200006 	beqz	t1,0x7000ceb0
    7000ce98:	24a50001 	addiu	a1,a1,1
    7000ce9c:	50600004 	beqzl	v1,0x7000ceb0
    7000cea0:	a4880002 	sh	t0,2(a0)
    7000cea4:	10000002 	b	0x7000ceb0
    7000cea8:	a4870002 	sh	a3,2(a0)
    7000ceac:	a4880002 	sh	t0,2(a0)
    7000ceb0:	11200002 	beqz	t1,0x7000cebc
    7000ceb4:	24840002 	addiu	a0,a0,2
    7000ceb8:	24840002 	addiu	a0,a0,2
    7000cebc:	14abffef 	bne	a1,t3,0x7000ce7c
    7000cec0:	01c03025 	move	a2,t6
    7000cec4:	11200004 	beqz	t1,0x7000ced8
    7000cec8:	258c0001 	addiu	t4,t4,1
    7000cecc:	008d2021 	addu	a0,a0,t5
    7000ced0:	10000003 	b	0x7000cee0
    7000ced4:	2484fff0 	addiu	a0,a0,-16
    7000ced8:	008d2021 	addu	a0,a0,t5
    7000cedc:	2484fff8 	addiu	a0,a0,-8
    7000cee0:	559fffe6 	bnel	t4,ra,0x7000ce7c
    7000cee4:	00002825 	move	a1,zero
    7000cee8:	8fbf0014 	lw	ra,20(sp)
    7000ceec:	27bd0018 	addiu	sp,sp,24
    7000cef0:	03e00008 	jr	ra
    7000cef4:	00000000 	nop
