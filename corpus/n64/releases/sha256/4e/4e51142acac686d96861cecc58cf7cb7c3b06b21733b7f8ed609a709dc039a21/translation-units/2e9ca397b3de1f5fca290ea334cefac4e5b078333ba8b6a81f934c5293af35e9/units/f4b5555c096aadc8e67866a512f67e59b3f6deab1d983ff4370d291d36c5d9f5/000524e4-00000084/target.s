# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c4ea382e529abc6c477fa8a00841ba09beea36f4b2be326ac3e64b18d33dd2c
# target_byte_sha256: 933930b984e67c139cb769d88ee343dffb1989a0b6de2d5132dcda9ba71760b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 337124 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0524e4 <.data>:
    7f0524e4:	3c06800a 	lui	a2,0x800a
    7f0524e8:	24c69fc0 	addiu	a2,a2,-24640
    7f0524ec:	8cce0434 	lw	t6,1076(a2)
    7f0524f0:	8ccf0438 	lw	t7,1080(a2)
    7f0524f4:	27bdffe0 	addiu	sp,sp,-32
    7f0524f8:	afbf0014 	sw	ra,20(sp)
    7f0524fc:	01cf2821 	addu	a1,t6,t7
    7f052500:	90a40002 	lbu	a0,2(a1)
    7f052504:	0fc2556c 	jal	0x7f0955b0
    7f052508:	afa5001c 	sw	a1,28(sp)
    7f05250c:	3c06800a 	lui	a2,0x800a
    7f052510:	24c69fc0 	addiu	a2,a2,-24640
    7f052514:	1040000d 	beqz	v0,0x7f05254c
    7f052518:	8fa5001c 	lw	a1,28(sp)
    7f05251c:	8c430014 	lw	v1,20(v0)
    7f052520:	5060000b 	beqzl	v1,0x7f052550
    7f052524:	8cca0438 	lw	t2,1080(a2)
    7f052528:	90780000 	lbu	t8,0(v1)
    7f05252c:	24010002 	li	at,2
    7f052530:	57010007 	bnel	t8,at,0x7f052550
    7f052534:	8cca0438 	lw	t2,1080(a2)
    7f052538:	90a30003 	lbu	v1,3(a1)
    7f05253c:	8c590074 	lw	t9,116(v0)
    7f052540:	00604027 	nor	t0,v1,zero
    7f052544:	03284824 	and	t1,t9,t0
    7f052548:	ac490074 	sw	t1,116(v0)
    7f05254c:	8cca0438 	lw	t2,1080(a2)
    7f052550:	8fbf0014 	lw	ra,20(sp)
    7f052554:	27bd0020 	addiu	sp,sp,32
    7f052558:	254b0004 	addiu	t3,t2,4
    7f05255c:	accb0438 	sw	t3,1080(a2)
    7f052560:	03e00008 	jr	ra
    7f052564:	00001025 	move	v0,zero
