# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09a603475f6091ddf0e6d6847cf0e21b6e06eff75acb6743a81e8f0860715c80
# target_byte_sha256: 70eb4bc627e298cbdf7c59a2e896692016a109d3db8a267927c0ed7e3cce63b7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 936360 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032a9a8 <.data>:
    8032a9a8:	3c0e8033 	lui	t6,0x8033
    8032a9ac:	8dce5b54 	lw	t6,23380(t6)
    8032a9b0:	27bdffd8 	addiu	sp,sp,-40
    8032a9b4:	afbf0014 	sw	ra,20(sp)
    8032a9b8:	afa40028 	sw	a0,40(sp)
    8032a9bc:	15c00010 	bnez	t6,0x8032aa00
    8032a9c0:	afa5002c 	sw	a1,44(sp)
    8032a9c4:	0c0cac7c 	jal	0x8032b1f0
    8032a9c8:	00000000 	nop
    8032a9cc:	304f2000 	andi	t7,v0,0x2000
    8032a9d0:	15e00006 	bnez	t7,0x8032a9ec
    8032a9d4:	00000000 	nop
    8032a9d8:	0c0cac7c 	jal	0x8032b1f0
    8032a9dc:	00000000 	nop
    8032a9e0:	30582000 	andi	t8,v0,0x2000
    8032a9e4:	1300fffc 	beqz	t8,0x8032a9d8
    8032a9e8:	00000000 	nop
    8032a9ec:	3c19c000 	lui	t9,0xc000
    8032a9f0:	af20000c 	sw	zero,12(t9)
    8032a9f4:	24080001 	li	t0,1
    8032a9f8:	3c018033 	lui	at,0x8033
    8032a9fc:	ac285b54 	sw	t0,23380(at)
    8032aa00:	8fa9002c 	lw	t1,44(sp)
    8032aa04:	24010003 	li	at,3
    8032aa08:	afa00024 	sw	zero,36(sp)
    8032aa0c:	0121001a 	div	zero,t1,at
    8032aa10:	00005010 	mfhi	t2
    8032aa14:	012a5823 	subu	t3,t1,t2
    8032aa18:	afaa001c 	sw	t2,28(sp)
    8032aa1c:	1960000c 	blez	t3,0x8032aa50
    8032aa20:	afab0020 	sw	t3,32(sp)
    8032aa24:	8fac0028 	lw	t4,40(sp)
    8032aa28:	8fad0024 	lw	t5,36(sp)
    8032aa2c:	24050003 	li	a1,3
    8032aa30:	0c0caa3a 	jal	0x8032a8e8
    8032aa34:	018d2021 	addu	a0,t4,t5
    8032aa38:	8fae0024 	lw	t6,36(sp)
    8032aa3c:	8fb80020 	lw	t8,32(sp)
    8032aa40:	25cf0003 	addiu	t7,t6,3
    8032aa44:	01f8082a 	slt	at,t7,t8
    8032aa48:	1420fff6 	bnez	at,0x8032aa24
    8032aa4c:	afaf0024 	sw	t7,36(sp)
    8032aa50:	8fb9001c 	lw	t9,28(sp)
    8032aa54:	1b200006 	blez	t9,0x8032aa70
    8032aa58:	00000000 	nop
    8032aa5c:	8fa80028 	lw	t0,40(sp)
    8032aa60:	8fa90020 	lw	t1,32(sp)
    8032aa64:	03202825 	move	a1,t9
    8032aa68:	0c0caa3a 	jal	0x8032a8e8
    8032aa6c:	01092021 	addu	a0,t0,t1
    8032aa70:	8fbf0014 	lw	ra,20(sp)
    8032aa74:	27bd0028 	addiu	sp,sp,40
    8032aa78:	03e00008 	jr	ra
    8032aa7c:	00000000 	nop
