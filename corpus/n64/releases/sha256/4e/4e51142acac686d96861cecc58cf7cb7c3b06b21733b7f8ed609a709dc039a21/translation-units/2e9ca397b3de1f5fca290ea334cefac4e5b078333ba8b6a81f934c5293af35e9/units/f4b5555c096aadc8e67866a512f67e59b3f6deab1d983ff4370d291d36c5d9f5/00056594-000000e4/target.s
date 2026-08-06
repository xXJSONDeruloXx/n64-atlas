# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8cab4d16eabf0dcb450874d2d24b8cc6f674f7de9c876315ae0d4c22e639d598
# target_byte_sha256: e08c2ae92576597e3e9a5844431b683c39cda21ea8aa23c01fbbfed7b607d75f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 353684 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056594 <.data>:
    7f056594:	3c02800a 	lui	v0,0x800a
    7f056598:	24429fc0 	addiu	v0,v0,-24640
    7f05659c:	8c4e0434 	lw	t6,1076(v0)
    7f0565a0:	8c4f0438 	lw	t7,1080(v0)
    7f0565a4:	27bdffd0 	addiu	sp,sp,-48
    7f0565a8:	afbf0024 	sw	ra,36(sp)
    7f0565ac:	01cf1821 	addu	v1,t6,t7
    7f0565b0:	90640003 	lbu	a0,3(v1)
    7f0565b4:	0fc2556c 	jal	0x7f0955b0
    7f0565b8:	afa3002c 	sw	v1,44(sp)
    7f0565bc:	8fa3002c 	lw	v1,44(sp)
    7f0565c0:	00404825 	move	t1,v0
    7f0565c4:	90780004 	lbu	t8,4(v1)
    7f0565c8:	906c0005 	lbu	t4,5(v1)
    7f0565cc:	906e0006 	lbu	t6,6(v1)
    7f0565d0:	0018ca00 	sll	t9,t8,0x8
    7f0565d4:	032c2025 	or	a0,t9,t4
    7f0565d8:	90780007 	lbu	t8,7(v1)
    7f0565dc:	906c0008 	lbu	t4,8(v1)
    7f0565e0:	000e7a00 	sll	t7,t6,0x8
    7f0565e4:	906e0009 	lbu	t6,9(v1)
    7f0565e8:	308dffff 	andi	t5,a0,0xffff
    7f0565ec:	01a02025 	move	a0,t5
    7f0565f0:	01f85025 	or	t2,t7,t8
    7f0565f4:	000c6a00 	sll	t5,t4,0x8
    7f0565f8:	01ae5825 	or	t3,t5,t6
    7f0565fc:	3159ffff 	andi	t9,t2,0xffff
    7f056600:	316fffff 	andi	t7,t3,0xffff
    7f056604:	03205025 	move	t2,t9
    7f056608:	10400012 	beqz	v0,0x7f056654
    7f05660c:	01e05825 	move	t3,t7
    7f056610:	8c580014 	lw	t8,20(v0)
    7f056614:	2405ffff 	li	a1,-1
    7f056618:	2406ffff 	li	a2,-1
    7f05661c:	1300000d 	beqz	t8,0x7f056654
    7f056620:	24190002 	li	t9,2
    7f056624:	14800003 	bnez	a0,0x7f056634
    7f056628:	00801025 	move	v0,a0
    7f05662c:	10000002 	b	0x7f056638
    7f056630:	2408ffff 	li	t0,-1
    7f056634:	00404025 	move	t0,v0
    7f056638:	80640002 	lb	a0,2(v1)
    7f05663c:	8d270014 	lw	a3,20(t1)
    7f056640:	afb9001c 	sw	t9,28(sp)
    7f056644:	afab0018 	sw	t3,24(sp)
    7f056648:	afaa0014 	sw	t2,20(sp)
    7f05664c:	0fc25125 	jal	0x7f094494
    7f056650:	afa80010 	sw	t0,16(sp)
    7f056654:	3c03800a 	lui	v1,0x800a
    7f056658:	24639fc0 	addiu	v1,v1,-24640
    7f05665c:	8c6c0438 	lw	t4,1080(v1)
    7f056660:	8fbf0024 	lw	ra,36(sp)
    7f056664:	27bd0030 	addiu	sp,sp,48
    7f056668:	258d000a 	addiu	t5,t4,10
    7f05666c:	ac6d0438 	sw	t5,1080(v1)
    7f056670:	03e00008 	jr	ra
    7f056674:	00001025 	move	v0,zero
