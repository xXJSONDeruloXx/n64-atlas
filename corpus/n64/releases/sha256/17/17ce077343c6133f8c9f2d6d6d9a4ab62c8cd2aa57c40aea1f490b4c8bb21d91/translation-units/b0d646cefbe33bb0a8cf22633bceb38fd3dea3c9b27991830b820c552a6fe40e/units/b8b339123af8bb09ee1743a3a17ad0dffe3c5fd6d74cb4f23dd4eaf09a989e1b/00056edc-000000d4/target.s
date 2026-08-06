# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42805e1486eb38529f2ced11bb89bd6dd927d86382bafb1bd6c1e7e13cccfbd9
# target_byte_sha256: 10f88b2170f440492137d26479d33eccff3ce5272ac805bbacf61cf1554a29f4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 356060 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029cedc <.data>:
    8029cedc:	27bdffd8 	addiu	sp,sp,-40
    8029cee0:	afbf0014 	sw	ra,20(sp)
    8029cee4:	afa40028 	sw	a0,40(sp)
    8029cee8:	afa5002c 	sw	a1,44(sp)
    8029ceec:	3c0e8034 	lui	t6,0x8034
    8029cef0:	25cecbe0 	addiu	t6,t6,-13344
    8029cef4:	3c018036 	lui	at,0x8036
    8029cef8:	ac2e10e8 	sw	t6,4328(at)
    8029cefc:	afa00018 	sw	zero,24(sp)
    8029cf00:	8faf0018 	lw	t7,24(sp)
    8029cf04:	3c198036 	lui	t9,0x8036
    8029cf08:	8f3910e8 	lw	t9,4328(t9)
    8029cf0c:	000fc080 	sll	t8,t7,0x2
    8029cf10:	030fc023 	subu	t8,t8,t7
    8029cf14:	0018c080 	sll	t8,t8,0x2
    8029cf18:	030fc021 	addu	t8,t8,t7
    8029cf1c:	0018c0c0 	sll	t8,t8,0x3
    8029cf20:	03194021 	addu	t0,t8,t9
    8029cf24:	afa8001c 	sw	t0,28(sp)
    8029cf28:	8fa9001c 	lw	t1,28(sp)
    8029cf2c:	8d2a0060 	lw	t2,96(t1)
    8029cf30:	afaa0020 	sw	t2,32(sp)
    8029cf34:	8fab0020 	lw	t3,32(sp)
    8029cf38:	8fac001c 	lw	t4,28(sp)
    8029cf3c:	116c0011 	beq	t3,t4,0x8029cf84
    8029cf40:	00000000 	nop
    8029cf44:	8fad0020 	lw	t5,32(sp)
    8029cf48:	afad0024 	sw	t5,36(sp)
    8029cf4c:	8fae0020 	lw	t6,32(sp)
    8029cf50:	8dcf0060 	lw	t7,96(t6)
    8029cf54:	afaf0020 	sw	t7,32(sp)
    8029cf58:	8fb80024 	lw	t8,36(sp)
    8029cf5c:	8fa8002c 	lw	t0,44(sp)
    8029cf60:	83190019 	lb	t9,25(t8)
    8029cf64:	17280003 	bne	t9,t0,0x8029cf74
    8029cf68:	00000000 	nop
    8029cf6c:	0c0b26da 	jal	0x802c9b68
    8029cf70:	8fa40024 	lw	a0,36(sp)
    8029cf74:	8fa90020 	lw	t1,32(sp)
    8029cf78:	8faa001c 	lw	t2,28(sp)
    8029cf7c:	152afff1 	bne	t1,t2,0x8029cf44
    8029cf80:	00000000 	nop
    8029cf84:	8fab0018 	lw	t3,24(sp)
    8029cf88:	256c0001 	addiu	t4,t3,1
    8029cf8c:	2981000d 	slti	at,t4,13
    8029cf90:	1420ffdb 	bnez	at,0x8029cf00
    8029cf94:	afac0018 	sw	t4,24(sp)
    8029cf98:	10000001 	b	0x8029cfa0
    8029cf9c:	00000000 	nop
    8029cfa0:	8fbf0014 	lw	ra,20(sp)
    8029cfa4:	27bd0028 	addiu	sp,sp,40
    8029cfa8:	03e00008 	jr	ra
    8029cfac:	00000000 	nop
