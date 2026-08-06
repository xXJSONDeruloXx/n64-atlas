# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eeb3ff2c31cd2de4aadef821a16b6e54be484e622ad08a22e60f366f8d01485b
# target_byte_sha256: 8fd6cc0f2f355f732d4c03f45d0516c74efb53239ca2d1e729431fbadc8f80d7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 226268 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0373dc <.data>:
    7f0373dc:	8c830030 	lw	v1,48(a0)
    7f0373e0:	04c10004 	bgez	a2,0x7f0373f4
    7f0373e4:	8ca70000 	lw	a3,0(a1)
    7f0373e8:	2cee0001 	sltiu	t6,a3,1
    7f0373ec:	01c03825 	move	a3,t6
    7f0373f0:	00063023 	negu	a2,a2
    7f0373f4:	58c00028 	blezl	a2,0x7f037498
    7f0373f8:	aca70000 	sw	a3,0(a1)
    7f0373fc:	10e00014 	beqz	a3,0x7f037450
    7f037400:	24c6ffff 	addiu	a2,a2,-1
    7f037404:	8c82002c 	lw	v0,44(a0)
    7f037408:	24630001 	addiu	v1,v1,1
    7f03740c:	0003c080 	sll	t8,v1,0x2
    7f037410:	8c4f0000 	lw	t7,0(v0)
    7f037414:	01f8c821 	addu	t9,t7,t8
    7f037418:	8f290000 	lw	t1,0(t9)
    7f03741c:	0521001b 	bgez	t1,0x7f03748c
    7f037420:	00000000 	nop
    7f037424:	904a0005 	lbu	t2,5(v0)
    7f037428:	2463fffe 	addiu	v1,v1,-2
    7f03742c:	314b0001 	andi	t3,t2,0x1
    7f037430:	11600003 	beqz	t3,0x7f037440
    7f037434:	00000000 	nop
    7f037438:	10000014 	b	0x7f03748c
    7f03743c:	00001825 	move	v1,zero
    7f037440:	04610012 	bgez	v1,0x7f03748c
    7f037444:	00003825 	move	a3,zero
    7f037448:	10000010 	b	0x7f03748c
    7f03744c:	00001825 	move	v1,zero
    7f037450:	2463ffff 	addiu	v1,v1,-1
    7f037454:	0461000d 	bgez	v1,0x7f03748c
    7f037458:	00000000 	nop
    7f03745c:	8c82002c 	lw	v0,44(a0)
    7f037460:	24030001 	li	v1,1
    7f037464:	904c0005 	lbu	t4,5(v0)
    7f037468:	94480006 	lhu	t0,6(v0)
    7f03746c:	318d0001 	andi	t5,t4,0x1
    7f037470:	11a00003 	beqz	t5,0x7f037480
    7f037474:	2508ffff 	addiu	t0,t0,-1
    7f037478:	10000004 	b	0x7f03748c
    7f03747c:	01001825 	move	v1,t0
    7f037480:	1d000002 	bgtz	t0,0x7f03748c
    7f037484:	24070001 	li	a3,1
    7f037488:	01001825 	move	v1,t0
    7f03748c:	1cc0ffdb 	bgtz	a2,0x7f0373fc
    7f037490:	00000000 	nop
    7f037494:	aca70000 	sw	a3,0(a1)
    7f037498:	03e00008 	jr	ra
    7f03749c:	00601025 	move	v0,v1
