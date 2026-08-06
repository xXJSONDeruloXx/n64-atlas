# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a8a1c988a49656314be36a876ba574521f3ffcf5443801c45eeb2493bdfcd2a7
# target_byte_sha256: 1f197972d21ffdbd4e94551f1ed1350c2c99a2009713ec19e8f9f19bd58c3d83
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1574812 size: 452
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18079c <.data>:
    7f18079c:	27bdff58 	addiu	sp,sp,-168
    7f1807a0:	afbf003c 	sw	ra,60(sp)
    7f1807a4:	afb00038 	sw	s0,56(sp)
    7f1807a8:	0fc44a11 	jal	0x7f112844
    7f1807ac:	00808025 	move	s0,a0
    7f1807b0:	50400067 	beqzl	v0,0x7f180950
    7f1807b4:	8fbf003c 	lw	ra,60(sp)
    7f1807b8:	0c002f40 	jal	0x7000bd00
    7f1807bc:	00000000 	nop
    7f1807c0:	0c002f22 	jal	0x7000bc88
    7f1807c4:	a7a2004a 	sh	v0,74(sp)
    7f1807c8:	87af004a 	lh	t7,74(sp)
    7f1807cc:	04410003 	bgez	v0,0x7f1807dc
    7f1807d0:	00027043 	sra	t6,v0,0x1
    7f1807d4:	24410001 	addiu	at,v0,1
    7f1807d8:	00017043 	sra	t6,at,0x1
    7f1807dc:	01cf2821 	addu	a1,t6,t7
    7f1807e0:	0c002f44 	jal	0x7000bd10
    7f1807e4:	afa50090 	sw	a1,144(sp)
    7f1807e8:	3c19800a 	lui	t9,0x800a
    7f1807ec:	8f39a248 	lw	t9,-23992(t9)
    7f1807f0:	2458000a 	addiu	t8,v0,10
    7f1807f4:	afb8008c 	sw	t8,140(sp)
    7f1807f8:	8f2a0060 	lw	t2,96(t9)
    7f1807fc:	24091c20 	li	t1,7200
    7f180800:	3c057f1c 	lui	a1,0x7f1c
    7f180804:	012a1823 	subu	v1,t1,t2
    7f180808:	0069001a 	div	zero,v1,t1
    7f18080c:	00004012 	mflo	t0
    7f180810:	01003025 	move	a2,t0
    7f180814:	15200002 	bnez	t1,0x7f180820
    7f180818:	00000000 	nop
    7f18081c:	0007000d 	break	0x7
    7f180820:	2401ffff 	li	at,-1
    7f180824:	15210004 	bne	t1,at,0x7f180838
    7f180828:	3c018000 	lui	at,0x8000
    7f18082c:	14610002 	bne	v1,at,0x7f180838
    7f180830:	00000000 	nop
    7f180834:	0006000d 	break	0x6
    7f180838:	01090019 	multu	t0,t1
    7f18083c:	240100f0 	li	at,240
    7f180840:	24a58490 	addiu	a1,a1,-31600
    7f180844:	27a4004c 	addiu	a0,sp,76
    7f180848:	00005812 	mflo	t3
    7f18084c:	006b1823 	subu	v1,v1,t3
    7f180850:	246700ef 	addiu	a3,v1,239
    7f180854:	00e1001a 	div	zero,a3,at
    7f180858:	00003812 	mflo	a3
    7f18085c:	0c004dad 	jal	0x700136b4
    7f180860:	00000000 	nop
    7f180864:	0fc54d8a 	jal	0x7f153628
    7f180868:	02002025 	move	a0,s0
    7f18086c:	3c0d8008 	lui	t5,0x8008
    7f180870:	8dadfb04 	lw	t5,-1276(t5)
    7f180874:	3c078008 	lui	a3,0x8008
    7f180878:	00408025 	move	s0,v0
    7f18087c:	8ce7fb08 	lw	a3,-1272(a3)
    7f180880:	27a40094 	addiu	a0,sp,148
    7f180884:	27a50098 	addiu	a1,sp,152
    7f180888:	27a6004c 	addiu	a2,sp,76
    7f18088c:	afa00014 	sw	zero,20(sp)
    7f180890:	0fc55cbe 	jal	0x7f1572f8
    7f180894:	afad0010 	sw	t5,16(sp)
    7f180898:	8fa70098 	lw	a3,152(sp)
    7f18089c:	8fa50090 	lw	a1,144(sp)
    7f1808a0:	8fa20094 	lw	v0,148(sp)
    7f1808a4:	8fa6008c 	lw	a2,140(sp)
    7f1808a8:	04e10003 	bgez	a3,0x7f1808b8
    7f1808ac:	00077043 	sra	t6,a3,0x1
    7f1808b0:	24e10001 	addiu	at,a3,1
    7f1808b4:	00017043 	sra	t6,at,0x1
    7f1808b8:	00ae2823 	subu	a1,a1,t6
    7f1808bc:	00e53821 	addu	a3,a3,a1
    7f1808c0:	00461021 	addu	v0,v0,a2
    7f1808c4:	afa20010 	sw	v0,16(sp)
    7f1808c8:	afa20094 	sw	v0,148(sp)
    7f1808cc:	afa70098 	sw	a3,152(sp)
    7f1808d0:	afa50090 	sw	a1,144(sp)
    7f1808d4:	0fc54e64 	jal	0x7f153990
    7f1808d8:	02002025 	move	a0,s0
    7f1808dc:	0c002f02 	jal	0x7000bc08
    7f1808e0:	00408025 	move	s0,v0
    7f1808e4:	0c002f06 	jal	0x7000bc18
    7f1808e8:	a7a20048 	sh	v0,72(sp)
    7f1808ec:	3c0f8008 	lui	t7,0x8008
    7f1808f0:	3c188008 	lui	t8,0x8008
    7f1808f4:	8f18fafc 	lw	t8,-1284(t8)
    7f1808f8:	8deffb00 	lw	t7,-1280(t7)
    7f1808fc:	87ab0048 	lh	t3,72(sp)
    7f180900:	3c1900ff 	lui	t9,0xff
    7f180904:	373900a0 	ori	t9,t9,0xa0
    7f180908:	240a00a0 	li	t2,160
    7f18090c:	afaa001c 	sw	t2,28(sp)
    7f180910:	afb90018 	sw	t9,24(sp)
    7f180914:	02002025 	move	a0,s0
    7f180918:	27a50090 	addiu	a1,sp,144
    7f18091c:	27a6008c 	addiu	a2,sp,140
    7f180920:	27a7004c 	addiu	a3,sp,76
    7f180924:	afa20024 	sw	v0,36(sp)
    7f180928:	afa00028 	sw	zero,40(sp)
    7f18092c:	afa0002c 	sw	zero,44(sp)
    7f180930:	afb80014 	sw	t8,20(sp)
    7f180934:	afaf0010 	sw	t7,16(sp)
    7f180938:	0fc55b92 	jal	0x7f156e48
    7f18093c:	afab0020 	sw	t3,32(sp)
    7f180940:	0fc54de0 	jal	0x7f153780
    7f180944:	00402025 	move	a0,v0
    7f180948:	00408025 	move	s0,v0
    7f18094c:	8fbf003c 	lw	ra,60(sp)
    7f180950:	02001025 	move	v0,s0
    7f180954:	8fb00038 	lw	s0,56(sp)
    7f180958:	03e00008 	jr	ra
    7f18095c:	27bd00a8 	addiu	sp,sp,168
