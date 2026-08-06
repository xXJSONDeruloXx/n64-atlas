# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef63c556a29e3f88ced829ac3d9fc2084dcd6abad22028f827e2152e28b1f3b9
# target_byte_sha256: 2b46f867bee4e6b413ced57b1dc0de05572750ae3969050062d88d7b2bcc3133
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 70888 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802574e8 <.data>:
    802574e8:	27bdffe8 	addiu	sp,sp,-24
    802574ec:	afbf0014 	sw	ra,20(sp)
    802574f0:	afa40018 	sw	a0,24(sp)
    802574f4:	8fae0018 	lw	t6,24(sp)
    802574f8:	2401ffef 	li	at,-17
    802574fc:	8dcf0004 	lw	t7,4(t6)
    80257500:	01e1c024 	and	t8,t7,at
    80257504:	add80004 	sw	t8,4(t6)
    80257508:	8fb90018 	lw	t9,24(sp)
    8025750c:	8f280004 	lw	t0,4(t9)
    80257510:	35090020 	ori	t1,t0,0x20
    80257514:	af290004 	sw	t1,4(t9)
    80257518:	8faa0018 	lw	t2,24(sp)
    8025751c:	3c04043d 	lui	a0,0x43d
    80257520:	34848081 	ori	a0,a0,0x8081
    80257524:	8d450088 	lw	a1,136(t2)
    80257528:	0c0c7ac0 	jal	0x8031eb00
    8025752c:	24a50054 	addiu	a1,a1,84
    80257530:	10000001 	b	0x80257538
    80257534:	00000000 	nop
    80257538:	8fbf0014 	lw	ra,20(sp)
    8025753c:	27bd0018 	addiu	sp,sp,24
    80257540:	03e00008 	jr	ra
    80257544:	00000000 	nop
