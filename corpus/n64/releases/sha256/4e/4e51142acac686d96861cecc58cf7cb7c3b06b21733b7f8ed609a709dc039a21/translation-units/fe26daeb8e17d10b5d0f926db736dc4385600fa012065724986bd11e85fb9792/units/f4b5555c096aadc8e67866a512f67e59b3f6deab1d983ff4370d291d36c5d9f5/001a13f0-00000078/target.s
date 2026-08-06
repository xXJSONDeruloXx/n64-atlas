# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21bd3a333729c2f893c9373491642ad621e481bf6568812c41f7b59111161228
# target_byte_sha256: 69598427ab7d59c7d66442c2c1f7ccb0c145affdbd7a4cabeae246b47d0c6ce0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1709040 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a13f0 <.data>:
    7f1a13f0:	27bdffd8 	addiu	sp,sp,-40
    7f1a13f4:	afb30020 	sw	s3,32(sp)
    7f1a13f8:	afb2001c 	sw	s2,28(sp)
    7f1a13fc:	afb10018 	sw	s1,24(sp)
    7f1a1400:	afb00014 	sw	s0,20(sp)
    7f1a1404:	00809825 	move	s3,a0
    7f1a1408:	afbf0024 	sw	ra,36(sp)
    7f1a140c:	2411ffff 	li	s1,-1
    7f1a1410:	00008025 	move	s0,zero
    7f1a1414:	24120004 	li	s2,4
    7f1a1418:	0fc684ca 	jal	0x7f1a1328
    7f1a141c:	02002025 	move	a0,s0
    7f1a1420:	10400002 	beqz	v0,0x7f1a142c
    7f1a1424:	00000000 	nop
    7f1a1428:	26310001 	addiu	s1,s1,1
    7f1a142c:	56330004 	bnel	s1,s3,0x7f1a1440
    7f1a1430:	26100001 	addiu	s0,s0,1
    7f1a1434:	10000005 	b	0x7f1a144c
    7f1a1438:	02001025 	move	v0,s0
    7f1a143c:	26100001 	addiu	s0,s0,1
    7f1a1440:	1612fff5 	bne	s0,s2,0x7f1a1418
    7f1a1444:	00000000 	nop
    7f1a1448:	00001025 	move	v0,zero
    7f1a144c:	8fbf0024 	lw	ra,36(sp)
    7f1a1450:	8fb00014 	lw	s0,20(sp)
    7f1a1454:	8fb10018 	lw	s1,24(sp)
    7f1a1458:	8fb2001c 	lw	s2,28(sp)
    7f1a145c:	8fb30020 	lw	s3,32(sp)
    7f1a1460:	03e00008 	jr	ra
    7f1a1464:	27bd0028 	addiu	sp,sp,40
