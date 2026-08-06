# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ab1644149ea18aa8af0024906999f660c3e7706eaa68fe62969df4a182784820
# target_byte_sha256: 4caa5fa37449ce04069ec9d2c29369cc1edda11f377f61c3ce214486c2ae2b6b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 873700 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d54e4 <.data>:
    7f0d54e4:	27bdffd0 	addiu	sp,sp,-48
    7f0d54e8:	afb50028 	sw	s5,40(sp)
    7f0d54ec:	afb40024 	sw	s4,36(sp)
    7f0d54f0:	afb30020 	sw	s3,32(sp)
    7f0d54f4:	afb2001c 	sw	s2,28(sp)
    7f0d54f8:	afb10018 	sw	s1,24(sp)
    7f0d54fc:	afb00014 	sw	s0,20(sp)
    7f0d5500:	00809825 	move	s3,a0
    7f0d5504:	00a0a825 	move	s5,a1
    7f0d5508:	afbf002c 	sw	ra,44(sp)
    7f0d550c:	afa60038 	sw	a2,56(sp)
    7f0d5510:	00008825 	move	s1,zero
    7f0d5514:	00009025 	move	s2,zero
    7f0d5518:	00008025 	move	s0,zero
    7f0d551c:	2414000a 	li	s4,10
    7f0d5520:	02602025 	move	a0,s3
    7f0d5524:	0fc354fe 	jal	0x7f0d53f8
    7f0d5528:	24050008 	li	a1,8
    7f0d552c:	56200008 	bnezl	s1,0x7f0d5550
    7f0d5530:	26100001 	addiu	s0,s0,1
    7f0d5534:	14400003 	bnez	v0,0x7f0d5544
    7f0d5538:	02b07021 	addu	t6,s5,s0
    7f0d553c:	10000003 	b	0x7f0d554c
    7f0d5540:	24110001 	li	s1,1
    7f0d5544:	a1c20000 	sb	v0,0(t6)
    7f0d5548:	02009025 	move	s2,s0
    7f0d554c:	26100001 	addiu	s0,s0,1
    7f0d5550:	5614fff4 	bnel	s0,s4,0x7f0d5524
    7f0d5554:	02602025 	move	a0,s3
    7f0d5558:	8faf0038 	lw	t7,56(sp)
    7f0d555c:	2418000a 	li	t8,10
    7f0d5560:	51e00005 	beqzl	t7,0x7f0d5578
    7f0d5564:	26520001 	addiu	s2,s2,1
    7f0d5568:	26520001 	addiu	s2,s2,1
    7f0d556c:	02b2c821 	addu	t9,s5,s2
    7f0d5570:	a3380000 	sb	t8,0(t9)
    7f0d5574:	26520001 	addiu	s2,s2,1
    7f0d5578:	02b24021 	addu	t0,s5,s2
    7f0d557c:	a1000000 	sb	zero,0(t0)
    7f0d5580:	8fbf002c 	lw	ra,44(sp)
    7f0d5584:	8fb50028 	lw	s5,40(sp)
    7f0d5588:	8fb40024 	lw	s4,36(sp)
    7f0d558c:	8fb30020 	lw	s3,32(sp)
    7f0d5590:	8fb2001c 	lw	s2,28(sp)
    7f0d5594:	8fb10018 	lw	s1,24(sp)
    7f0d5598:	8fb00014 	lw	s0,20(sp)
    7f0d559c:	03e00008 	jr	ra
    7f0d55a0:	27bd0030 	addiu	sp,sp,48
