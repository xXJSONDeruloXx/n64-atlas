# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7259836c63c54a67c790e44f35baa7931328be92d274b66816c0d1e582d5c644
# target_byte_sha256: b7421043d8ad1215bdc7cb732b7e4c086b1eafaa18e909f988bf6721d9ba49cf
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 347056 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029abb0 <.data>:
    8029abb0:	27bdffd8 	addiu	sp,sp,-40
    8029abb4:	afbf001c 	sw	ra,28(sp)
    8029abb8:	afa40028 	sw	a0,40(sp)
    8029abbc:	afb00018 	sw	s0,24(sp)
    8029abc0:	93b0002b 	lbu	s0,43(sp)
    8029abc4:	24010001 	li	at,1
    8029abc8:	12010006 	beq	s0,at,0x8029abe4
    8029abcc:	00000000 	nop
    8029abd0:	24010002 	li	at,2
    8029abd4:	12010009 	beq	s0,at,0x8029abfc
    8029abd8:	00000000 	nop
    8029abdc:	1000000d 	b	0x8029ac14
    8029abe0:	00000000 	nop
    8029abe4:	24040100 	li	a0,256
    8029abe8:	24050030 	li	a1,48
    8029abec:	0c0a68ed 	jal	0x8029a3b4
    8029abf0:	24068000 	li	a2,-32768
    8029abf4:	10000007 	b	0x8029ac14
    8029abf8:	00000000 	nop
    8029abfc:	24040400 	li	a0,1024
    8029ac00:	24050020 	li	a1,32
    8029ac04:	0c0a68ed 	jal	0x8029a3b4
    8029ac08:	24064000 	li	a2,16384
    8029ac0c:	10000001 	b	0x8029ac14
    8029ac10:	00000000 	nop
    8029ac14:	10000001 	b	0x8029ac1c
    8029ac18:	00000000 	nop
    8029ac1c:	8fbf001c 	lw	ra,28(sp)
    8029ac20:	8fb00018 	lw	s0,24(sp)
    8029ac24:	27bd0028 	addiu	sp,sp,40
    8029ac28:	03e00008 	jr	ra
    8029ac2c:	00000000 	nop
