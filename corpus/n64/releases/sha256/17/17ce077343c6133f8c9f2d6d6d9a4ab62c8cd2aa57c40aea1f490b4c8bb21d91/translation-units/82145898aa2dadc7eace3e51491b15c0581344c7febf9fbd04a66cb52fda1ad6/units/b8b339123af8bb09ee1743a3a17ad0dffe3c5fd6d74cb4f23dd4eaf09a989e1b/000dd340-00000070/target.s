# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8958d3fe5d40fb70fa55046881504ec0cbfd05e36093acf4ec36763e684a57b
# target_byte_sha256: 2c53c0e5e25080c3266308ac1b5e2c8bc535b9567651c0b51f6d7e6861f9e3ea
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 906048 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80323340 <.data>:
    80323340:	27bdffd8 	addiu	sp,sp,-40
    80323344:	afbf001c 	sw	ra,28(sp)
    80323348:	afa40028 	sw	a0,40(sp)
    8032334c:	0c0c9d34 	jal	0x803274d0
    80323350:	afb00018 	sw	s0,24(sp)
    80323354:	93ae002b 	lbu	t6,43(sp)
    80323358:	00408025 	move	s0,v0
    8032335c:	11c00007 	beqz	t6,0x8032337c
    80323360:	00000000 	nop
    80323364:	3c0f8033 	lui	t7,0x8033
    80323368:	8def5a24 	lw	t7,23076(t7)
    8032336c:	95f80000 	lhu	t8,0(t7)
    80323370:	37190020 	ori	t9,t8,0x20
    80323374:	10000007 	b	0x80323394
    80323378:	a5f90000 	sh	t9,0(t7)
    8032337c:	3c088033 	lui	t0,0x8033
    80323380:	8d085a24 	lw	t0,23076(t0)
    80323384:	2401ffdf 	li	at,-33
    80323388:	95090000 	lhu	t1,0(t0)
    8032338c:	01215024 	and	t2,t1,at
    80323390:	a50a0000 	sh	t2,0(t0)
    80323394:	0c0c9d3c 	jal	0x803274f0
    80323398:	02002025 	move	a0,s0
    8032339c:	8fbf001c 	lw	ra,28(sp)
    803233a0:	8fb00018 	lw	s0,24(sp)
    803233a4:	27bd0028 	addiu	sp,sp,40
    803233a8:	03e00008 	jr	ra
    803233ac:	00000000 	nop
