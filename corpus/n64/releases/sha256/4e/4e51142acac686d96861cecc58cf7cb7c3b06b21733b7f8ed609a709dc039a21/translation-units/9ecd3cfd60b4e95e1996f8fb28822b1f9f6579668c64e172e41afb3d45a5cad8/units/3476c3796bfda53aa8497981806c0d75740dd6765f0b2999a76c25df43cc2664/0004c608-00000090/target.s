# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ee9ff121941107f6bb4a14877f54848837a63e5b60fd01ece893ee85368d68e9
# target_byte_sha256: 3dadeda7dd8617e426afdd78bdfb1b9e295195d6b8aa323b718f1a0c6c01c74c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 312840 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004d658 <.data>:
    7004d658:	27bdfff0 	addiu	sp,sp,-16
    7004d65c:	30e200ff 	andi	v0,a3,0xff
    7004d660:	30ce00ff 	andi	t6,a2,0xff
    7004d664:	0002c200 	sll	t8,v0,0x8
    7004d668:	afa60018 	sw	a2,24(sp)
    7004d66c:	afa7001c 	sw	a3,28(sp)
    7004d670:	030ec821 	addu	t9,t8,t6
    7004d674:	a7b9000c 	sh	t9,12(sp)
    7004d678:	24070003 	li	a3,3
    7004d67c:	27a6000c 	addiu	a2,sp,12
    7004d680:	27a30008 	addiu	v1,sp,8
    7004d684:	94c10000 	lhu	at,0(a2)
    7004d688:	a4610000 	sh	at,0(v1)
    7004d68c:	93ab000d 	lbu	t3,13(sp)
    7004d690:	000b6040 	sll	t4,t3,0x1
    7004d694:	00ac6821 	addu	t5,a1,t4
    7004d698:	95a10000 	lhu	at,0(t5)
    7004d69c:	a4c10000 	sh	at,0(a2)
    7004d6a0:	93b90009 	lbu	t9,9(sp)
    7004d6a4:	00194840 	sll	t1,t9,0x1
    7004d6a8:	00a94021 	addu	t0,a1,t1
    7004d6ac:	a5070000 	sh	a3,0(t0)
    7004d6b0:	8c8b0060 	lw	t3,96(a0)
    7004d6b4:	97aa000c 	lhu	t2,12(sp)
    7004d6b8:	93ac000c 	lbu	t4,12(sp)
    7004d6bc:	014b082a 	slt	at,t2,t3
    7004d6c0:	54200004 	bnezl	at,0x7004d6d4
    7004d6c4:	8faf0020 	lw	t7,32(sp)
    7004d6c8:	504cffef 	beql	v0,t4,0x7004d688
    7004d6cc:	94c10000 	lhu	at,0(a2)
    7004d6d0:	8faf0020 	lw	t7,32(sp)
    7004d6d4:	94c10000 	lhu	at,0(a2)
    7004d6d8:	27bd0010 	addiu	sp,sp,16
    7004d6dc:	00001025 	move	v0,zero
    7004d6e0:	03e00008 	jr	ra
    7004d6e4:	a5e10000 	sh	at,0(t7)
