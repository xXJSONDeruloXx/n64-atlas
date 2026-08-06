# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9d5240db426603955bd390be920a16b1a36fb86607e44c2c80780a628dea0204
# target_byte_sha256: be20ef5633aa2406618ff8f8d5978008214916d214828cdd73418e8fee57f21a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 193840 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02f530 <.data>:
    7f02f530:	27bdffe0 	addiu	sp,sp,-32
    7f02f534:	afbf001c 	sw	ra,28(sp)
    7f02f538:	afb00018 	sw	s0,24(sp)
    7f02f53c:	0fc0a221 	jal	0x7f028884
    7f02f540:	00808025 	move	s0,a0
    7f02f544:	02002025 	move	a0,s0
    7f02f548:	0fc122a1 	jal	0x7f048a84
    7f02f54c:	24450008 	addiu	a1,v0,8
    7f02f550:	3c017f1b 	lui	at,0x7f1b
    7f02f554:	c4248d08 	lwc1	$f4,-29432(at)
    7f02f558:	3c017f1b 	lui	at,0x7f1b
    7f02f55c:	4604003c 	c.lt.s	$f0,$f4
    7f02f560:	00000000 	nop
    7f02f564:	45010006 	bc1t	0x7f02f580
    7f02f568:	00000000 	nop
    7f02f56c:	c4268d0c 	lwc1	$f6,-29428(at)
    7f02f570:	4600303c 	c.lt.s	$f6,$f0
    7f02f574:	00000000 	nop
    7f02f578:	45000019 	bc1f	0x7f02f5e0
    7f02f57c:	00000000 	nop
    7f02f580:	0fc0fe3d 	jal	0x7f03f8f4
    7f02f584:	02002025 	move	a0,s0
    7f02f588:	240e0012 	li	t6,18
    7f02f58c:	240f0001 	li	t7,1
    7f02f590:	a20e0007 	sb	t6,7(s0)
    7f02f594:	ae0f002c 	sw	t7,44(s0)
    7f02f598:	a2000008 	sb	zero,8(s0)
    7f02f59c:	0c0076e5 	jal	0x7001db94
    7f02f5a0:	8e040020 	lw	a0,32(s0)
    7f02f5a4:	10400006 	beqz	v0,0x7f02f5c0
    7f02f5a8:	00000000 	nop
    7f02f5ac:	8e180014 	lw	t8,20(s0)
    7f02f5b0:	3c010020 	lui	at,0x20
    7f02f5b4:	0301c825 	or	t9,t8,at
    7f02f5b8:	1000000f 	b	0x7f02f5f8
    7f02f5bc:	ae190014 	sw	t9,20(s0)
    7f02f5c0:	0fc0bcc5 	jal	0x7f02f314
    7f02f5c4:	02002025 	move	a0,s0
    7f02f5c8:	8e080014 	lw	t0,20(s0)
    7f02f5cc:	3c01ffdf 	lui	at,0xffdf
    7f02f5d0:	3421ffff 	ori	at,at,0xffff
    7f02f5d4:	01014824 	and	t1,t0,at
    7f02f5d8:	10000007 	b	0x7f02f5f8
    7f02f5dc:	ae090014 	sw	t1,20(s0)
    7f02f5e0:	0fc0e576 	jal	0x7f0395d8
    7f02f5e4:	02002025 	move	a0,s0
    7f02f5e8:	54400004 	bnezl	v0,0x7f02f5fc
    7f02f5ec:	8fbf001c 	lw	ra,28(sp)
    7f02f5f0:	0fc0baaf 	jal	0x7f02eabc
    7f02f5f4:	02002025 	move	a0,s0
    7f02f5f8:	8fbf001c 	lw	ra,28(sp)
    7f02f5fc:	8fb00018 	lw	s0,24(sp)
    7f02f600:	27bd0020 	addiu	sp,sp,32
    7f02f604:	03e00008 	jr	ra
    7f02f608:	00000000 	nop
