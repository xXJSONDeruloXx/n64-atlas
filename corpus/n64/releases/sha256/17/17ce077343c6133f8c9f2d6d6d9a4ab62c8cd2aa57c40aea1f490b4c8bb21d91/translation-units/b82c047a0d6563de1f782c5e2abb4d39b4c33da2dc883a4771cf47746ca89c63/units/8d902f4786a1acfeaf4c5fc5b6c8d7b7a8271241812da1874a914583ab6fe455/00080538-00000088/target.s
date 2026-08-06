# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1e910525c8362b6663402ae219ff73105d93d9bbbb30c6d826b9230578ca6a0
# target_byte_sha256: 83006eb6947991914118a30a19e22c4cff3115a11f54c21cd75757febc863c44
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 525624 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c6538 <.data>:
    802c6538:	3c0e8036 	lui	t6,0x8036
    802c653c:	8dce1160 	lw	t6,4448(t6)
    802c6540:	8dcf00ec 	lw	t7,236(t6)
    802c6544:	31f80200 	andi	t8,t7,0x200
    802c6548:	13000009 	beqz	t8,0x802c6570
    802c654c:	00000000 	nop
    802c6550:	3c198036 	lui	t9,0x8036
    802c6554:	8f391160 	lw	t9,4448(t9)
    802c6558:	8f2801b4 	lw	t0,436(t9)
    802c655c:	ac880000 	sw	t0,0(a0)
    802c6560:	03e00008 	jr	ra
    802c6564:	24020001 	li	v0,1
    802c6568:	1000000f 	b	0x802c65a8
    802c656c:	00000000 	nop
    802c6570:	3c098036 	lui	t1,0x8036
    802c6574:	8d291160 	lw	t1,4448(t1)
    802c6578:	8d2a00ec 	lw	t2,236(t1)
    802c657c:	314b0400 	andi	t3,t2,0x400
    802c6580:	11600009 	beqz	t3,0x802c65a8
    802c6584:	00000000 	nop
    802c6588:	3c0c8036 	lui	t4,0x8036
    802c658c:	8d8c1160 	lw	t4,4448(t4)
    802c6590:	34018000 	li	at,0x8000
    802c6594:	8d8d00c8 	lw	t5,200(t4)
    802c6598:	01a17021 	addu	t6,t5,at
    802c659c:	ac8e0000 	sw	t6,0(a0)
    802c65a0:	03e00008 	jr	ra
    802c65a4:	2402ffff 	li	v0,-1
    802c65a8:	03e00008 	jr	ra
    802c65ac:	00001025 	move	v0,zero
    802c65b0:	03e00008 	jr	ra
    802c65b4:	00000000 	nop
    802c65b8:	03e00008 	jr	ra
    802c65bc:	00000000 	nop
