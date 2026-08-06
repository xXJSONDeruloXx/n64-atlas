# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:233695a0fedf0f5a1bccbdcf70f8e7a918fd0f1c5ec948cc21aaf8611930efc7
# target_byte_sha256: c65964df11754dfdcbdbfe0f70b5d5e02b7fe197b89369e3d2df4bb6d7cb4572
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 77840 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f013010 <.data>:
    7f013010:	3c018008 	lui	at,0x8008
    7f013014:	ac20e4a0 	sw	zero,-7008(at)
    7f013018:	3c018008 	lui	at,0x8008
    7f01301c:	ac20e4a4 	sw	zero,-7004(at)
    7f013020:	3c013f80 	lui	at,0x3f80
    7f013024:	44812000 	mtc1	at,$f4
    7f013028:	3c08800a 	lui	t0,0x800a
    7f01302c:	3c018008 	lui	at,0x8008
    7f013030:	25083434 	addiu	t0,t0,13364
    7f013034:	240e0006 	li	t6,6
    7f013038:	e424e4a8 	swc1	$f4,-7000(at)
    7f01303c:	ad0e0000 	sw	t6,0(t0)
    7f013040:	3c0f800a 	lui	t7,0x800a
    7f013044:	8defa474 	lw	t7,-23436(t7)
    7f013048:	27bdffe8 	addiu	sp,sp,-24
    7f01304c:	afbf0014 	sw	ra,20(sp)
    7f013050:	29e1005a 	slti	at,t7,90
    7f013054:	14200002 	bnez	at,0x7f013060
    7f013058:	3c05800a 	lui	a1,0x800a
    7f01305c:	ad000000 	sw	zero,0(t0)
    7f013060:	8d020000 	lw	v0,0(t0)
    7f013064:	24a53430 	addiu	a1,a1,13360
    7f013068:	54400004 	bnezl	v0,0x7f01307c
    7f01306c:	000220c0 	sll	a0,v0,0x3
    7f013070:	1000002b 	b	0x7f013120
    7f013074:	aca00000 	sw	zero,0(a1)
    7f013078:	000220c0 	sll	a0,v0,0x3
    7f01307c:	00822021 	addu	a0,a0,v0
    7f013080:	00042100 	sll	a0,a0,0x4
    7f013084:	00822023 	subu	a0,a0,v0
    7f013088:	000420c0 	sll	a0,a0,0x3
    7f01308c:	2484000f 	addiu	a0,a0,15
    7f013090:	2401fff0 	li	at,-16
    7f013094:	0081c024 	and	t8,a0,at
    7f013098:	03002025 	move	a0,t8
    7f01309c:	0c0048f2 	jal	0x700123c8
    7f0130a0:	24050004 	li	a1,4
    7f0130a4:	3c08800a 	lui	t0,0x800a
    7f0130a8:	25083434 	addiu	t0,t0,13364
    7f0130ac:	8d190000 	lw	t9,0(t0)
    7f0130b0:	3c05800a 	lui	a1,0x800a
    7f0130b4:	24a53430 	addiu	a1,a1,13360
    7f0130b8:	aca20000 	sw	v0,0(a1)
    7f0130bc:	1b200018 	blez	t9,0x7f013120
    7f0130c0:	00002025 	move	a0,zero
    7f0130c4:	00003025 	move	a2,zero
    7f0130c8:	240303c0 	li	v1,960
    7f0130cc:	8ca90000 	lw	t1,0(a1)
    7f0130d0:	00001025 	move	v0,zero
    7f0130d4:	01265021 	addu	t2,t1,a2
    7f0130d8:	ad400000 	sw	zero,0(t2)
    7f0130dc:	000460c0 	sll	t4,a0,0x3
    7f0130e0:	01846021 	addu	t4,t4,a0
    7f0130e4:	8cab0000 	lw	t3,0(a1)
    7f0130e8:	000c6100 	sll	t4,t4,0x4
    7f0130ec:	01846023 	subu	t4,t4,a0
    7f0130f0:	000c60c0 	sll	t4,t4,0x3
    7f0130f4:	016c6821 	addu	t5,t3,t4
    7f0130f8:	01a27021 	addu	t6,t5,v0
    7f0130fc:	24420018 	addiu	v0,v0,24
    7f013100:	1443fff6 	bne	v0,v1,0x7f0130dc
    7f013104:	a5c0001c 	sh	zero,28(t6)
    7f013108:	8d0f0000 	lw	t7,0(t0)
    7f01310c:	24840001 	addiu	a0,a0,1
    7f013110:	24c60478 	addiu	a2,a2,1144
    7f013114:	008f082a 	slt	at,a0,t7
    7f013118:	5420ffed 	bnezl	at,0x7f0130d0
    7f01311c:	8ca90000 	lw	t1,0(a1)
    7f013120:	8fbf0014 	lw	ra,20(sp)
    7f013124:	27bd0018 	addiu	sp,sp,24
    7f013128:	03e00008 	jr	ra
    7f01312c:	00000000 	nop
