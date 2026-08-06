# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:35d84dcce778d4d8443a6d28d919aea1cc5d169880b073cbb3aa5fa3ca3e895c
# target_byte_sha256: b529ae12ce74f92655a6ec866ac66ad1ad117de677bf48f35084d13cbb64b6f9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1621392 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18bd90 <.data>:
    7f18bd90:	27bdffc8 	addiu	sp,sp,-56
    7f18bd94:	afb50028 	sw	s5,40(sp)
    7f18bd98:	afb2001c 	sw	s2,28(sp)
    7f18bd9c:	afb70030 	sw	s7,48(sp)
    7f18bda0:	afb6002c 	sw	s6,44(sp)
    7f18bda4:	afb40024 	sw	s4,36(sp)
    7f18bda8:	afb30020 	sw	s3,32(sp)
    7f18bdac:	3c12800b 	lui	s2,0x800b
    7f18bdb0:	3c15800b 	lui	s5,0x800b
    7f18bdb4:	afbf0034 	sw	ra,52(sp)
    7f18bdb8:	afb10018 	sw	s1,24(sp)
    7f18bdbc:	afb00014 	sw	s0,20(sp)
    7f18bdc0:	afa40038 	sw	a0,56(sp)
    7f18bdc4:	afa5003c 	sw	a1,60(sp)
    7f18bdc8:	26b5c538 	addiu	s5,s5,-15048
    7f18bdcc:	2652c7b8 	addiu	s2,s2,-14408
    7f18bdd0:	241300a0 	li	s3,160
    7f18bdd4:	2414000c 	li	s4,12
    7f18bdd8:	2416004c 	li	s6,76
    7f18bddc:	2417004b 	li	s7,75
    7f18bde0:	0c004b70 	jal	0x70012dc0
    7f18bde4:	24100001 	li	s0,1
    7f18bde8:	0057001b 	divu	zero,v0,s7
    7f18bdec:	00008810 	mfhi	s1
    7f18bdf0:	322e00ff 	andi	t6,s1,0xff
    7f18bdf4:	16e00002 	bnez	s7,0x7f18be00
    7f18bdf8:	00000000 	nop
    7f18bdfc:	0007000d 	break	0x7
    7f18be00:	01c08825 	move	s1,t6
    7f18be04:	0c004b70 	jal	0x70012dc0
    7f18be08:	00000000 	nop
    7f18be0c:	3c07800b 	lui	a3,0x800b
    7f18be10:	94e7cb9e 	lhu	a3,-13410(a3)
    7f18be14:	00002025 	move	a0,zero
    7f18be18:	240f0001 	li	t7,1
    7f18be1c:	008fc004 	sllv	t8,t7,a0
    7f18be20:	00f8c824 	and	t9,a3,t8
    7f18be24:	13200019 	beqz	t9,0x7f18be8c
    7f18be28:	02202825 	move	a1,s1
    7f18be2c:	2401003d 	li	at,61
    7f18be30:	0041001b 	divu	zero,v0,at
    7f18be34:	00003010 	mfhi	a2
    7f18be38:	30c800ff 	andi	t0,a2,0xff
    7f18be3c:	28810004 	slti	at,a0,4
    7f18be40:	10200006 	beqz	at,0x7f18be5c
    7f18be44:	01003025 	move	a2,t0
    7f18be48:	00930019 	multu	a0,s3
    7f18be4c:	00004812 	mflo	t1
    7f18be50:	02491821 	addu	v1,s2,t1
    7f18be54:	10000006 	b	0x7f18be70
    7f18be58:	906b000f 	lbu	t3,15(v1)
    7f18be5c:	00960019 	multu	a0,s6
    7f18be60:	00005012 	mflo	t2
    7f18be64:	02aa1821 	addu	v1,s5,t2
    7f18be68:	2463fed0 	addiu	v1,v1,-304
    7f18be6c:	906b000f 	lbu	t3,15(v1)
    7f18be70:	54ab0003 	bnel	a1,t3,0x7f18be80
    7f18be74:	906c0010 	lbu	t4,16(v1)
    7f18be78:	00008025 	move	s0,zero
    7f18be7c:	906c0010 	lbu	t4,16(v1)
    7f18be80:	54cc0003 	bnel	a2,t4,0x7f18be90
    7f18be84:	24840001 	addiu	a0,a0,1
    7f18be88:	00008025 	move	s0,zero
    7f18be8c:	24840001 	addiu	a0,a0,1
    7f18be90:	5494ffe2 	bnel	a0,s4,0x7f18be1c
    7f18be94:	240f0001 	li	t7,1
    7f18be98:	1200ffd1 	beqz	s0,0x7f18bde0
    7f18be9c:	00000000 	nop
    7f18bea0:	2401003d 	li	at,61
    7f18bea4:	0041001b 	divu	zero,v0,at
    7f18bea8:	8fae0038 	lw	t6,56(sp)
    7f18beac:	00006810 	mfhi	t5
    7f18beb0:	a1d10000 	sb	s1,0(t6)
    7f18beb4:	8faf003c 	lw	t7,60(sp)
    7f18beb8:	a1ed0000 	sb	t5,0(t7)
    7f18bebc:	8fbf0034 	lw	ra,52(sp)
    7f18bec0:	8fb70030 	lw	s7,48(sp)
    7f18bec4:	8fb6002c 	lw	s6,44(sp)
    7f18bec8:	8fb50028 	lw	s5,40(sp)
    7f18becc:	8fb40024 	lw	s4,36(sp)
    7f18bed0:	8fb30020 	lw	s3,32(sp)
    7f18bed4:	8fb2001c 	lw	s2,28(sp)
    7f18bed8:	8fb10018 	lw	s1,24(sp)
    7f18bedc:	8fb00014 	lw	s0,20(sp)
    7f18bee0:	03e00008 	jr	ra
    7f18bee4:	27bd0038 	addiu	sp,sp,56
