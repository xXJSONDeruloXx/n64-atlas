# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:509d2fb65a2adc20c0d1516c244936e93fa5e291864bb6f2430aba3481f95a7e
# target_byte_sha256: c9818cd9c861ba7906038ef61c126de2f7f6b3b7a96cf70263d64dc8b42767de
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 302852 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ff04 <.data>:
    8028ff04:	27bdffe0 	addiu	sp,sp,-32
    8028ff08:	afbf0014 	sw	ra,20(sp)
    8028ff0c:	afa40020 	sw	a0,32(sp)
    8028ff10:	afa50024 	sw	a1,36(sp)
    8028ff14:	afa60028 	sw	a2,40(sp)
    8028ff18:	a7a0001e 	sh	zero,30(sp)
    8028ff1c:	3c0e8034 	lui	t6,0x8034
    8028ff20:	8dcecbd0 	lw	t6,-13360(t6)
    8028ff24:	91cf0030 	lbu	t7,48(t6)
    8028ff28:	15e0001f 	bnez	t7,0x8028ffa8
    8028ff2c:	00000000 	nop
    8028ff30:	3c188033 	lui	t8,0x8033
    8028ff34:	9318df50 	lbu	t8,-8368(t8)
    8028ff38:	1700001b 	bnez	t8,0x8028ffa8
    8028ff3c:	00000000 	nop
    8028ff40:	3c198033 	lui	t9,0x8033
    8028ff44:	9339df54 	lbu	t9,-8364(t9)
    8028ff48:	93a80023 	lbu	t0,35(sp)
    8028ff4c:	13280011 	beq	t9,t0,0x8028ff94
    8028ff50:	00000000 	nop
    8028ff54:	93a40023 	lbu	a0,35(sp)
    8028ff58:	0c0a3f89 	jal	0x8028fe24
    8028ff5c:	8fa50024 	lw	a1,36(sp)
    8028ff60:	87a9002a 	lh	t1,42(sp)
    8028ff64:	2401ffff 	li	at,-1
    8028ff68:	11210005 	beq	t1,at,0x8028ff80
    8028ff6c:	00000000 	nop
    8028ff70:	87aa002a 	lh	t2,42(sp)
    8028ff74:	3c018034 	lui	at,0x8034
    8028ff78:	10000004 	b	0x8028ff8c
    8028ff7c:	a42ac690 	sh	t2,-14704(at)
    8028ff80:	240b0001 	li	t3,1
    8028ff84:	3c018034 	lui	at,0x8034
    8028ff88:	a42bc690 	sh	t3,-14704(at)
    8028ff8c:	10000004 	b	0x8028ffa0
    8028ff90:	00000000 	nop
    8028ff94:	3c0c8033 	lui	t4,0x8033
    8028ff98:	918cdf5c 	lbu	t4,-8356(t4)
    8028ff9c:	a7ac001e 	sh	t4,30(sp)
    8028ffa0:	3c018033 	lui	at,0x8033
    8028ffa4:	a020df54 	sb	zero,-8364(at)
    8028ffa8:	10000003 	b	0x8028ffb8
    8028ffac:	87a2001e 	lh	v0,30(sp)
    8028ffb0:	10000001 	b	0x8028ffb8
    8028ffb4:	00000000 	nop
    8028ffb8:	8fbf0014 	lw	ra,20(sp)
    8028ffbc:	27bd0020 	addiu	sp,sp,32
    8028ffc0:	03e00008 	jr	ra
    8028ffc4:	00000000 	nop
