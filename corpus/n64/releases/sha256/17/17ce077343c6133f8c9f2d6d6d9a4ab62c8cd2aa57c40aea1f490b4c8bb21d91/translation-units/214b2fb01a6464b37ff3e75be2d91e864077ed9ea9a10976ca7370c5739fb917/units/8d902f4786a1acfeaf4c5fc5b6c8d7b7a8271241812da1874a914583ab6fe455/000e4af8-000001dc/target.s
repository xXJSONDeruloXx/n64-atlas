# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f9c97e5589bc060739e8f33b8ebc157b456cb8b9ce80974af767ccc4dc30161
# target_byte_sha256: a420529ff1e4fb070f15871fb860f378e3a57140475aa94fec9f2ba2cc85a406
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 936696 size: 476
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032aaf8 <.data>:
    8032aaf8:	27bdffd0 	addiu	sp,sp,-48
    8032aafc:	afa40030 	sw	a0,48(sp)
    8032ab00:	8fae0030 	lw	t6,48(sp)
    8032ab04:	afbf001c 	sw	ra,28(sp)
    8032ab08:	afb00018 	sw	s0,24(sp)
    8032ab0c:	27af0028 	addiu	t7,sp,40
    8032ab10:	adee0000 	sw	t6,0(t7)
    8032ab14:	93b80028 	lbu	t8,40(sp)
    8032ab18:	afa0002c 	sw	zero,44(sp)
    8032ab1c:	33190003 	andi	t9,t8,0x3
    8032ab20:	13200015 	beqz	t9,0x8032ab78
    8032ab24:	00000000 	nop
    8032ab28:	8fa8002c 	lw	t0,44(sp)
    8032ab2c:	3c0a8033 	lui	t2,0x8033
    8032ab30:	8d4a5b44 	lw	t2,23364(t2)
    8032ab34:	03a84821 	addu	t1,sp,t0
    8032ab38:	91290029 	lbu	t1,41(t1)
    8032ab3c:	3c0b8033 	lui	t3,0x8033
    8032ab40:	8d6b5b44 	lw	t3,23364(t3)
    8032ab44:	3c018036 	lui	at,0x8036
    8032ab48:	8fad002c 	lw	t5,44(sp)
    8032ab4c:	93af0028 	lbu	t7,40(sp)
    8032ab50:	002a0821 	addu	at,at,t2
    8032ab54:	a02971b0 	sb	t1,29104(at)
    8032ab58:	3c018033 	lui	at,0x8033
    8032ab5c:	256c0001 	addiu	t4,t3,1
    8032ab60:	ac2c5b44 	sw	t4,23364(at)
    8032ab64:	25ae0001 	addiu	t6,t5,1
    8032ab68:	31f80003 	andi	t8,t7,0x3
    8032ab6c:	01d8082b 	sltu	at,t6,t8
    8032ab70:	1420ffed 	bnez	at,0x8032ab28
    8032ab74:	afae002c 	sw	t6,44(sp)
    8032ab78:	93a80028 	lbu	t0,40(sp)
    8032ab7c:	3c198033 	lui	t9,0x8033
    8032ab80:	8f395b48 	lw	t9,23368(t9)
    8032ab84:	3c108033 	lui	s0,0x8033
    8032ab88:	8e105b40 	lw	s0,23360(s0)
    8032ab8c:	31090003 	andi	t1,t0,0x3
    8032ab90:	3c018033 	lui	at,0x8033
    8032ab94:	03295023 	subu	t2,t9,t1
    8032ab98:	12000006 	beqz	s0,0x8032abb4
    8032ab9c:	ac2a5b48 	sw	t2,23368(at)
    8032aba0:	24010001 	li	at,1
    8032aba4:	12010026 	beq	s0,at,0x8032ac40
    8032aba8:	00000000 	nop
    8032abac:	1000003e 	b	0x8032aca8
    8032abb0:	00000000 	nop
    8032abb4:	27ab0028 	addiu	t3,sp,40
    8032abb8:	91700001 	lbu	s0,1(t3)
    8032abbc:	24010001 	li	at,1
    8032abc0:	12010005 	beq	s0,at,0x8032abd8
    8032abc4:	24010002 	li	at,2
    8032abc8:	1201000d 	beq	s0,at,0x8032ac00
    8032abcc:	00000000 	nop
    8032abd0:	10000014 	b	0x8032ac24
    8032abd4:	00000000 	nop
    8032abd8:	93ad0028 	lbu	t5,40(sp)
    8032abdc:	240c0001 	li	t4,1
    8032abe0:	3c018033 	lui	at,0x8033
    8032abe4:	ac2c5b40 	sw	t4,23360(at)
    8032abe8:	240e0009 	li	t6,9
    8032abec:	31af0003 	andi	t7,t5,0x3
    8032abf0:	01cfc023 	subu	t8,t6,t7
    8032abf4:	3c018033 	lui	at,0x8033
    8032abf8:	10000031 	b	0x8032acc0
    8032abfc:	ac385b48 	sw	t8,23368(at)
    8032ac00:	0c0caab3 	jal	0x8032aacc
    8032ac04:	00000000 	nop
    8032ac08:	3c018033 	lui	at,0x8033
    8032ac0c:	ac205b40 	sw	zero,23360(at)
    8032ac10:	3c018033 	lui	at,0x8033
    8032ac14:	ac205b44 	sw	zero,23364(at)
    8032ac18:	3c018033 	lui	at,0x8033
    8032ac1c:	10000028 	b	0x8032acc0
    8032ac20:	ac205b48 	sw	zero,23368(at)
    8032ac24:	3c018033 	lui	at,0x8033
    8032ac28:	ac205b40 	sw	zero,23360(at)
    8032ac2c:	3c018033 	lui	at,0x8033
    8032ac30:	ac205b44 	sw	zero,23364(at)
    8032ac34:	3c018033 	lui	at,0x8033
    8032ac38:	10000021 	b	0x8032acc0
    8032ac3c:	ac205b48 	sw	zero,23368(at)
    8032ac40:	3c088033 	lui	t0,0x8033
    8032ac44:	8d085b48 	lw	t0,23368(t0)
    8032ac48:	1d00001d 	bgtz	t0,0x8032acc0
    8032ac4c:	00000000 	nop
    8032ac50:	3c198036 	lui	t9,0x8036
    8032ac54:	273971b0 	addiu	t9,t9,29104
    8032ac58:	93290000 	lbu	t1,0(t9)
    8032ac5c:	24010001 	li	at,1
    8032ac60:	1521000a 	bne	t1,at,0x8032ac8c
    8032ac64:	00000000 	nop
    8032ac68:	0c0caaa0 	jal	0x8032aa80
    8032ac6c:	00000000 	nop
    8032ac70:	3c018033 	lui	at,0x8033
    8032ac74:	ac205b40 	sw	zero,23360(at)
    8032ac78:	3c018033 	lui	at,0x8033
    8032ac7c:	ac205b44 	sw	zero,23364(at)
    8032ac80:	3c018033 	lui	at,0x8033
    8032ac84:	1000000e 	b	0x8032acc0
    8032ac88:	ac205b48 	sw	zero,23368(at)
    8032ac8c:	3c018033 	lui	at,0x8033
    8032ac90:	ac205b40 	sw	zero,23360(at)
    8032ac94:	3c018033 	lui	at,0x8033
    8032ac98:	ac205b44 	sw	zero,23364(at)
    8032ac9c:	3c018033 	lui	at,0x8033
    8032aca0:	10000007 	b	0x8032acc0
    8032aca4:	ac205b48 	sw	zero,23368(at)
    8032aca8:	3c018033 	lui	at,0x8033
    8032acac:	ac205b40 	sw	zero,23360(at)
    8032acb0:	3c018033 	lui	at,0x8033
    8032acb4:	ac205b44 	sw	zero,23364(at)
    8032acb8:	3c018033 	lui	at,0x8033
    8032acbc:	ac205b48 	sw	zero,23368(at)
    8032acc0:	8fbf001c 	lw	ra,28(sp)
    8032acc4:	8fb00018 	lw	s0,24(sp)
    8032acc8:	27bd0030 	addiu	sp,sp,48
    8032accc:	03e00008 	jr	ra
    8032acd0:	00000000 	nop
