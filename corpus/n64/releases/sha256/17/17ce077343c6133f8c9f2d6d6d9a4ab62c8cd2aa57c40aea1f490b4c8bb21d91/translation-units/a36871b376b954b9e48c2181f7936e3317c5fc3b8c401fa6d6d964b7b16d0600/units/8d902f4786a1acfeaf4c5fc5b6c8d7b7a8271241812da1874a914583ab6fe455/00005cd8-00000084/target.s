# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1fc484604d1c58675e3d20007cd2cb12e3ee85ba79a8cb6a83b05769c941d8ea
# target_byte_sha256: 64ee8b590e127306776abb3027c246ce123ed0a06bf4c581281010bd9e05ba2e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 23768 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024bcd8 <.data>:
    8024bcd8:	27bdffd8 	addiu	sp,sp,-40
    8024bcdc:	afbf001c 	sw	ra,28(sp)
    8024bce0:	afa40028 	sw	a0,40(sp)
    8024bce4:	afa5002c 	sw	a1,44(sp)
    8024bce8:	afb00018 	sw	s0,24(sp)
    8024bcec:	afa00024 	sw	zero,36(sp)
    8024bcf0:	87b0002a 	lh	s0,42(sp)
    8024bcf4:	12000006 	beqz	s0,0x8024bd10
    8024bcf8:	00000000 	nop
    8024bcfc:	24010001 	li	at,1
    8024bd00:	12010008 	beq	s0,at,0x8024bd24
    8024bd04:	00000000 	nop
    8024bd08:	1000000b 	b	0x8024bd38
    8024bd0c:	00000000 	nop
    8024bd10:	0c092ea3 	jal	0x8024ba8c
    8024bd14:	00000000 	nop
    8024bd18:	afa20024 	sw	v0,36(sp)
    8024bd1c:	10000006 	b	0x8024bd38
    8024bd20:	00000000 	nop
    8024bd24:	0c092e6e 	jal	0x8024b9b8
    8024bd28:	00000000 	nop
    8024bd2c:	afa20024 	sw	v0,36(sp)
    8024bd30:	10000001 	b	0x8024bd38
    8024bd34:	00000000 	nop
    8024bd38:	10000003 	b	0x8024bd48
    8024bd3c:	8fa20024 	lw	v0,36(sp)
    8024bd40:	10000001 	b	0x8024bd48
    8024bd44:	00000000 	nop
    8024bd48:	8fbf001c 	lw	ra,28(sp)
    8024bd4c:	8fb00018 	lw	s0,24(sp)
    8024bd50:	27bd0028 	addiu	sp,sp,40
    8024bd54:	03e00008 	jr	ra
    8024bd58:	00000000 	nop
