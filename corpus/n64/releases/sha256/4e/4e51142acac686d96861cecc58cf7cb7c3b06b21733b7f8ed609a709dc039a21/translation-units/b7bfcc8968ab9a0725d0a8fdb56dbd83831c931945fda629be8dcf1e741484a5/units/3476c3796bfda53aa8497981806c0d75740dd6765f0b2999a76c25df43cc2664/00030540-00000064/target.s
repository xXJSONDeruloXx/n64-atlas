# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cfb1fbba5655dc8f83fe2193fad29a4e373d06343db2ce021001952772db1a45
# target_byte_sha256: 13b89ef258a132ce17faf3e3a9659257e3bd3a543eabe358aad5ccdd5d2fe936
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 197952 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70031590 <.data>:
    70031590:	27bdffe0 	addiu	sp,sp,-32
    70031594:	afbf0014 	sw	ra,20(sp)
    70031598:	3c0e8006 	lui	t6,0x8006
    7003159c:	8dcef114 	lw	t6,-3820(t6)
    700315a0:	8dcf0014 	lw	t7,20(t6)
    700315a4:	11e0000d 	beqz	t7,0x700315dc
    700315a8:	afaf001c 	sw	t7,28(sp)
    700315ac:	0c00c5e9 	jal	0x700317a4
    700315b0:	8fa4001c 	lw	a0,28(sp)
    700315b4:	3c058006 	lui	a1,0x8006
    700315b8:	8ca5f114 	lw	a1,-3820(a1)
    700315bc:	8fa4001c 	lw	a0,28(sp)
    700315c0:	0c00c5dc 	jal	0x70031770
    700315c4:	24a50004 	addiu	a1,a1,4
    700315c8:	3c188006 	lui	t8,0x8006
    700315cc:	8f18f114 	lw	t8,-3820(t8)
    700315d0:	8f190014 	lw	t9,20(t8)
    700315d4:	1720fff5 	bnez	t9,0x700315ac
    700315d8:	afb9001c 	sw	t9,28(sp)
    700315dc:	10000001 	b	0x700315e4
    700315e0:	00000000 	nop
    700315e4:	8fbf0014 	lw	ra,20(sp)
    700315e8:	27bd0020 	addiu	sp,sp,32
    700315ec:	03e00008 	jr	ra
    700315f0:	00000000 	nop
