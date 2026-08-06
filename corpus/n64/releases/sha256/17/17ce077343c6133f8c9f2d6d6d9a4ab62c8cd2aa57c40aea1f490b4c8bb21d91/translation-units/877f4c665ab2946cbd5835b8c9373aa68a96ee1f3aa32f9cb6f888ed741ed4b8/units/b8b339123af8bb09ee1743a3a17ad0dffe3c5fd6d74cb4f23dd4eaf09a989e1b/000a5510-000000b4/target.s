# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc587035cbcb83aec6541ca424809bf7477553066b1b0310d4e1c8719c8a6e13
# target_byte_sha256: b394a8c0656b00df27cee52c3bea25fc78faba5aeda84abe71808502fb11d638
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 677136 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eb510 <.data>:
    802eb510:	3c0e8036 	lui	t6,0x8036
    802eb514:	8dce1160 	lw	t6,4448(t6)
    802eb518:	8dcf0154 	lw	t7,340(t6)
    802eb51c:	15e0000d 	bnez	t7,0x802eb554
    802eb520:	00000000 	nop
    802eb524:	3c188036 	lui	t8,0x8036
    802eb528:	8f181160 	lw	t8,4448(t8)
    802eb52c:	2401fff7 	li	at,-9
    802eb530:	8f19008c 	lw	t9,140(t8)
    802eb534:	03214024 	and	t0,t9,at
    802eb538:	af08008c 	sw	t0,140(t8)
    802eb53c:	3c098036 	lui	t1,0x8036
    802eb540:	8d291160 	lw	t1,4448(t1)
    802eb544:	34018000 	li	at,0x8000
    802eb548:	8d2a00c8 	lw	t2,200(t1)
    802eb54c:	01415821 	addu	t3,t2,at
    802eb550:	ad2b00c8 	sw	t3,200(t1)
    802eb554:	3c0140a0 	lui	at,0x40a0
    802eb558:	3c0c8036 	lui	t4,0x8036
    802eb55c:	8d8c1160 	lw	t4,4448(t4)
    802eb560:	44812000 	mtc1	at,$f4
    802eb564:	00000000 	nop
    802eb568:	e58400b8 	swc1	$f4,184(t4)
    802eb56c:	3c0d8036 	lui	t5,0x8036
    802eb570:	8dad1160 	lw	t5,4448(t5)
    802eb574:	2401000f 	li	at,15
    802eb578:	8dae0154 	lw	t6,340(t5)
    802eb57c:	15c1000d 	bne	t6,at,0x802eb5b4
    802eb580:	00000000 	nop
    802eb584:	3c0f8036 	lui	t7,0x8036
    802eb588:	8def1160 	lw	t7,4448(t7)
    802eb58c:	8df900d4 	lw	t9,212(t7)
    802eb590:	adf900c8 	sw	t9,200(t7)
    802eb594:	3c088036 	lui	t0,0x8036
    802eb598:	8d081160 	lw	t0,4448(t0)
    802eb59c:	8d18008c 	lw	t8,140(t0)
    802eb5a0:	370a0008 	ori	t2,t8,0x8
    802eb5a4:	ad0a008c 	sw	t2,140(t0)
    802eb5a8:	3c0b8036 	lui	t3,0x8036
    802eb5ac:	8d6b1160 	lw	t3,4448(t3)
    802eb5b0:	ad60014c 	sw	zero,332(t3)
    802eb5b4:	03e00008 	jr	ra
    802eb5b8:	00000000 	nop
    802eb5bc:	03e00008 	jr	ra
    802eb5c0:	00000000 	nop
