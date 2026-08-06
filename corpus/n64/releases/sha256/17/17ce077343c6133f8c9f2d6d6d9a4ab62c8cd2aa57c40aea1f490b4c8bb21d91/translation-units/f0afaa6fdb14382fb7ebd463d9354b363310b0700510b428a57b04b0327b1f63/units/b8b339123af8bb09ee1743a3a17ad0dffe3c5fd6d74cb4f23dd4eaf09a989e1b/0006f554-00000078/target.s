# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6232625470f6b08f15767a91e5dcb5c2e728e66429227f05bd8469e1342c41d6
# target_byte_sha256: 54c78508b77c1d75cd4a2db39f71c0a3a9bc5d7a3113519d65ec2a541e69c3ff
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 456020 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b5554 <.data>:
    802b5554:	3c0e8036 	lui	t6,0x8036
    802b5558:	8dce1160 	lw	t6,4448(t6)
    802b555c:	24010002 	li	at,2
    802b5560:	8dcf0144 	lw	t7,324(t6)
    802b5564:	15e10015 	bne	t7,at,0x802b55bc
    802b5568:	00000000 	nop
    802b556c:	8dd800f4 	lw	t8,244(t6)
    802b5570:	3c010001 	lui	at,0x1
    802b5574:	0301c824 	and	t9,t8,at
    802b5578:	13200010 	beqz	t9,0x802b55bc
    802b557c:	00000000 	nop
    802b5580:	3c088036 	lui	t0,0x8036
    802b5584:	8d081160 	lw	t0,4448(t0)
    802b5588:	3c01447a 	lui	at,0x447a
    802b558c:	44813000 	mtc1	at,$f6
    802b5590:	c50400fc 	lwc1	$f4,252(t0)
    802b5594:	4604303c 	c.lt.s	$f6,$f4
    802b5598:	00000000 	nop
    802b559c:	45000007 	bc1f	0x802b55bc
    802b55a0:	00000000 	nop
    802b55a4:	3c014270 	lui	at,0x4270
    802b55a8:	3c098036 	lui	t1,0x8036
    802b55ac:	8d291160 	lw	t1,4448(t1)
    802b55b0:	44814000 	mtc1	at,$f8
    802b55b4:	00000000 	nop
    802b55b8:	e52800b8 	swc1	$f8,184(t1)
    802b55bc:	03e00008 	jr	ra
    802b55c0:	00000000 	nop
    802b55c4:	03e00008 	jr	ra
    802b55c8:	00000000 	nop
