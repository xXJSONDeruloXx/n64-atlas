# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16d4c43518e6fbede40a7af060bd7384ae70f360515a9a16e3b4766e8e9b89a2
# target_byte_sha256: 04c5d582577baad3f3b853fd7b81113f54dffa370aeca65465d2b3bf1faded20
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 484752 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bc590 <.data>:
    802bc590:	3c0f8036 	lui	t7,0x8036
    802bc594:	8def1160 	lw	t7,4448(t7)
    802bc598:	240eff00 	li	t6,-256
    802bc59c:	adee0118 	sw	t6,280(t7)
    802bc5a0:	3c188036 	lui	t8,0x8036
    802bc5a4:	8f181160 	lw	t8,4448(t8)
    802bc5a8:	8f1900c8 	lw	t9,200(t8)
    802bc5ac:	8f080118 	lw	t0,280(t8)
    802bc5b0:	03284821 	addu	t1,t9,t0
    802bc5b4:	af0900c8 	sw	t1,200(t8)
    802bc5b8:	3c0a8036 	lui	t2,0x8036
    802bc5bc:	8d4a1160 	lw	t2,4448(t2)
    802bc5c0:	3c014548 	lui	at,0x4548
    802bc5c4:	44813000 	mtc1	at,$f6
    802bc5c8:	c544015c 	lwc1	$f4,348(t2)
    802bc5cc:	4604303c 	c.lt.s	$f6,$f4
    802bc5d0:	00000000 	nop
    802bc5d4:	45000005 	bc1f	0x802bc5ec
    802bc5d8:	00000000 	nop
    802bc5dc:	3c0c8036 	lui	t4,0x8036
    802bc5e0:	8d8c1160 	lw	t4,4448(t4)
    802bc5e4:	240b0003 	li	t3,3
    802bc5e8:	ad8b014c 	sw	t3,332(t4)
    802bc5ec:	03e00008 	jr	ra
    802bc5f0:	00000000 	nop
    802bc5f4:	03e00008 	jr	ra
    802bc5f8:	00000000 	nop
