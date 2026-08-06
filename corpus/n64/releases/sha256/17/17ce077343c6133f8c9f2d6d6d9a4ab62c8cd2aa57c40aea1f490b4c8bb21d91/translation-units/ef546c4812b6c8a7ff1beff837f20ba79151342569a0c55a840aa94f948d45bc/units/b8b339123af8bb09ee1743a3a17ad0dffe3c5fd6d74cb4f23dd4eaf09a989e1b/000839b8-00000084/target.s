# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a87529a3fe8f4b5ce787a1daa1b774dcda7f8eeebe21158eccf14abaf1c7aaa2
# target_byte_sha256: 0181d01c8e63740c6a8151d9176a7fc76c8df4febb7cb6c8455947f647f68376
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 539064 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c99b8 <.data>:
    802c99b8:	27bdfff0 	addiu	sp,sp,-16
    802c99bc:	240e00f0 	li	t6,240
    802c99c0:	afae0008 	sw	t6,8(sp)
    802c99c4:	3c0f8034 	lui	t7,0x8034
    802c99c8:	25efd488 	addiu	t7,t7,-11128
    802c99cc:	afaf0004 	sw	t7,4(sp)
    802c99d0:	8fb80004 	lw	t8,4(sp)
    802c99d4:	3c018036 	lui	at,0x8036
    802c99d8:	ac381150 	sw	t8,4432(at)
    802c99dc:	8fb90008 	lw	t9,8(sp)
    802c99e0:	afa0000c 	sw	zero,12(sp)
    802c99e4:	2728ffff 	addiu	t0,t9,-1
    802c99e8:	1900000e 	blez	t0,0x802c9a24
    802c99ec:	00000000 	nop
    802c99f0:	8fa90004 	lw	t1,4(sp)
    802c99f4:	252a0260 	addiu	t2,t1,608
    802c99f8:	ad2a0060 	sw	t2,96(t1)
    802c99fc:	8fab0004 	lw	t3,4(sp)
    802c9a00:	256c0260 	addiu	t4,t3,608
    802c9a04:	afac0004 	sw	t4,4(sp)
    802c9a08:	8fad000c 	lw	t5,12(sp)
    802c9a0c:	8faf0008 	lw	t7,8(sp)
    802c9a10:	25ae0001 	addiu	t6,t5,1
    802c9a14:	25f8ffff 	addiu	t8,t7,-1
    802c9a18:	01d8082a 	slt	at,t6,t8
    802c9a1c:	1420fff4 	bnez	at,0x802c99f0
    802c9a20:	afae000c 	sw	t6,12(sp)
    802c9a24:	8fb90004 	lw	t9,4(sp)
    802c9a28:	af200060 	sw	zero,96(t9)
    802c9a2c:	10000001 	b	0x802c9a34
    802c9a30:	00000000 	nop
    802c9a34:	03e00008 	jr	ra
    802c9a38:	27bd0010 	addiu	sp,sp,16
