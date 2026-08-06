# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5beaab729b834b10d2be969c12f2dac5e1945ea1d123caca2106ab4a9c9f5e3
# target_byte_sha256: 79838be160d4f30b121cf0f5e041fac80eb1529a586c01b9bfbfbb10934bb0cd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1389060 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153204 <.data>:
    7f153204:	27bdffd0 	addiu	sp,sp,-48
    7f153208:	afa40030 	sw	a0,48(sp)
    7f15320c:	afbf0014 	sw	ra,20(sp)
    7f153210:	afa50034 	sw	a1,52(sp)
    7f153214:	00a42023 	subu	a0,a1,a0
    7f153218:	afa60038 	sw	a2,56(sp)
    7f15321c:	afa7003c 	sw	a3,60(sp)
    7f153220:	afa40018 	sw	a0,24(sp)
    7f153224:	0c0048f2 	jal	0x700123c8
    7f153228:	24050004 	li	a1,4
    7f15322c:	244802a4 	addiu	t0,v0,676
    7f153230:	afa8001c 	sw	t0,28(sp)
    7f153234:	00402025 	move	a0,v0
    7f153238:	8fa50030 	lw	a1,48(sp)
    7f15323c:	8fa60018 	lw	a2,24(sp)
    7f153240:	0c003504 	jal	0x7000d410
    7f153244:	afa20020 	sw	v0,32(sp)
    7f153248:	8fa8001c 	lw	t0,28(sp)
    7f15324c:	8fa70020 	lw	a3,32(sp)
    7f153250:	00001825 	move	v1,zero
    7f153254:	01001025 	move	v0,t0
    7f153258:	8c580008 	lw	t8,8(v0)
    7f15325c:	24630001 	addiu	v1,v1,1
    7f153260:	2861005e 	slti	at,v1,94
    7f153264:	0307c821 	addu	t9,t8,a3
    7f153268:	2442000c 	addiu	v0,v0,12
    7f15326c:	1420fffa 	bnez	at,0x7f153258
    7f153270:	ac59fffc 	sw	t9,-4(v0)
    7f153274:	8fa90040 	lw	t1,64(sp)
    7f153278:	00002825 	move	a1,zero
    7f15327c:	00002025 	move	a0,zero
    7f153280:	11200012 	beqz	t1,0x7f1532cc
    7f153284:	01001025 	move	v0,t0
    7f153288:	90430003 	lbu	v1,3(v0)
    7f15328c:	2484000c 	addiu	a0,a0,12
    7f153290:	00a3082a 	slt	at,a1,v1
    7f153294:	50200003 	beqzl	at,0x7f1532a4
    7f153298:	28810468 	slti	at,a0,1128
    7f15329c:	00602825 	move	a1,v1
    7f1532a0:	28810468 	slti	at,a0,1128
    7f1532a4:	1420fff8 	bnez	at,0x7f153288
    7f1532a8:	2442000c 	addiu	v0,v0,12
    7f1532ac:	24a5ffff 	addiu	a1,a1,-1
    7f1532b0:	00001825 	move	v1,zero
    7f1532b4:	01001025 	move	v0,t0
    7f1532b8:	2404005e 	li	a0,94
    7f1532bc:	24630001 	addiu	v1,v1,1
    7f1532c0:	2442000c 	addiu	v0,v0,12
    7f1532c4:	1464fffd 	bne	v1,a0,0x7f1532bc
    7f1532c8:	a045fff7 	sb	a1,-9(v0)
    7f1532cc:	8faa0038 	lw	t2,56(sp)
    7f1532d0:	ad470000 	sw	a3,0(t2)
    7f1532d4:	8fab003c 	lw	t3,60(sp)
    7f1532d8:	ad680000 	sw	t0,0(t3)
    7f1532dc:	8fbf0014 	lw	ra,20(sp)
    7f1532e0:	27bd0030 	addiu	sp,sp,48
    7f1532e4:	03e00008 	jr	ra
    7f1532e8:	00000000 	nop
