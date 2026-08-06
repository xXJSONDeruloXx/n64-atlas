# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f695d580c558a894b2deb16ba759af9e23ee5a441dfd2cffc9d9d20147fe9a0e
# target_byte_sha256: c84ff92e5385ce2125268df11adae5467849c29596a91f3660e939bc26661eca
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 386404 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a4564 <.data>:
    802a4564:	27bdffe8 	addiu	sp,sp,-24
    802a4568:	afbf0014 	sw	ra,20(sp)
    802a456c:	e7ac0018 	swc1	$f12,24(sp)
    802a4570:	3c0e8036 	lui	t6,0x8036
    802a4574:	3c0f8036 	lui	t7,0x8036
    802a4578:	8def1158 	lw	t7,4440(t7)
    802a457c:	8dce1160 	lw	t6,4448(t6)
    802a4580:	c5e600a4 	lwc1	$f6,164(t7)
    802a4584:	c5c400a4 	lwc1	$f4,164(t6)
    802a4588:	0c0a8d8d 	jal	0x802a3634
    802a458c:	46062301 	sub.s	$f12,$f4,$f6
    802a4590:	c7a80018 	lwc1	$f8,24(sp)
    802a4594:	4608003c 	c.lt.s	$f0,$f8
    802a4598:	00000000 	nop
    802a459c:	45000007 	bc1f	0x802a45bc
    802a45a0:	00000000 	nop
    802a45a4:	0c0a7da5 	jal	0x8029f694
    802a45a8:	00000000 	nop
    802a45ac:	10000009 	b	0x802a45d4
    802a45b0:	00001025 	move	v0,zero
    802a45b4:	10000005 	b	0x802a45cc
    802a45b8:	00000000 	nop
    802a45bc:	0c0a7daf 	jal	0x8029f6bc
    802a45c0:	00000000 	nop
    802a45c4:	10000003 	b	0x802a45d4
    802a45c8:	24020001 	li	v0,1
    802a45cc:	10000001 	b	0x802a45d4
    802a45d0:	00000000 	nop
    802a45d4:	8fbf0014 	lw	ra,20(sp)
    802a45d8:	27bd0018 	addiu	sp,sp,24
    802a45dc:	03e00008 	jr	ra
    802a45e0:	00000000 	nop
