# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:208a293864094d1451d9469f89dc220efe2a2c39436fc4a64db8055b6203acff
# target_byte_sha256: 384f651e6911d6607bb69b01b8b2305111cdcb90a988d45d8e6f2bb2a5fce0e7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1106940 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10e3fc <.data>:
    7f10e3fc:	3c0e8007 	lui	t6,0x8007
    7f10e400:	8dce1448 	lw	t6,5192(t6)
    7f10e404:	3c02800a 	lui	v0,0x800a
    7f10e408:	27bdffe8 	addiu	sp,sp,-24
    7f10e40c:	000e78c0 	sll	t7,t6,0x3
    7f10e410:	01ee7823 	subu	t7,t7,t6
    7f10e414:	000f7880 	sll	t7,t7,0x2
    7f10e418:	01ee7821 	addu	t7,t7,t6
    7f10e41c:	000f78c0 	sll	t7,t7,0x3
    7f10e420:	01ee7823 	subu	t7,t7,t6
    7f10e424:	000f7900 	sll	t7,t7,0x4
    7f10e428:	004f1021 	addu	v0,v0,t7
    7f10e42c:	8c42ee20 	lw	v0,-4576(v0)
    7f10e430:	afbf0014 	sw	ra,20(sp)
    7f10e434:	afa40018 	sw	a0,24(sp)
    7f10e438:	30580300 	andi	t8,v0,0x300
    7f10e43c:	53000006 	beqzl	t8,0x7f10e458
    7f10e440:	00001025 	move	v0,zero
    7f10e444:	0fc41fde 	jal	0x7f107f78
    7f10e448:	304400ff 	andi	a0,v0,0xff
    7f10e44c:	10000003 	b	0x7f10e45c
    7f10e450:	8fbf0014 	lw	ra,20(sp)
    7f10e454:	00001025 	move	v0,zero
    7f10e458:	8fbf0014 	lw	ra,20(sp)
    7f10e45c:	27bd0018 	addiu	sp,sp,24
    7f10e460:	03e00008 	jr	ra
    7f10e464:	00000000 	nop
