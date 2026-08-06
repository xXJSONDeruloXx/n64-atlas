# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3872a1206e33a6c0b1f06fec8cc8e5c4353629c5b5a7354633861d38700cfc9c
# target_byte_sha256: 6412b6b1f7e4452fcd710892f0f7168d4f703fa18aadaa7c0b60208b13d2da5e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 583012 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e564 <.data>:
    7f08e564:	80830084 	lb	v1,132(a0)
    7f08e568:	2c620001 	sltiu	v0,v1,1
    7f08e56c:	14400004 	bnez	v0,0x7f08e580
    7f08e570:	38620003 	xori	v0,v1,0x3
    7f08e574:	2c420001 	sltiu	v0,v0,1
    7f08e578:	10400009 	beqz	v0,0x7f08e5a0
    7f08e57c:	00000000 	nop
    7f08e580:	c484007c 	lwc1	$f4,124(a0)
    7f08e584:	c486005c 	lwc1	$f6,92(a0)
    7f08e588:	00001025 	move	v0,zero
    7f08e58c:	4604303e 	c.le.s	$f6,$f4
    7f08e590:	00000000 	nop
    7f08e594:	45000002 	bc1f	0x7f08e5a0
    7f08e598:	00000000 	nop
    7f08e59c:	24020001 	li	v0,1
    7f08e5a0:	03e00008 	jr	ra
    7f08e5a4:	00000000 	nop
