# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5844f5d792e30eda8173a2a06a2b529e555f81fa00debaa23b88bbe1866a3a75
# target_byte_sha256: c88754abbf3462fe2908108c5333ba543f134f9ca7fed27e5de07cd873b9d6c0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 213008 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a010 <.data>:
    8027a010:	27bdffd8 	addiu	sp,sp,-40
    8027a014:	afbf001c 	sw	ra,28(sp)
    8027a018:	afa40028 	sw	a0,40(sp)
    8027a01c:	afa5002c 	sw	a1,44(sp)
    8027a020:	afa60030 	sw	a2,48(sp)
    8027a024:	afb00018 	sw	s0,24(sp)
    8027a028:	afa00024 	sw	zero,36(sp)
    8027a02c:	8fae002c 	lw	t6,44(sp)
    8027a030:	8faf0030 	lw	t7,48(sp)
    8027a034:	01ee082a 	slt	at,t7,t6
    8027a038:	1420000e 	bnez	at,0x8027a074
    8027a03c:	00000000 	nop
    8027a040:	8fa40028 	lw	a0,40(sp)
    8027a044:	0c09e7e0 	jal	0x80279f80
    8027a048:	8fa5002c 	lw	a1,44(sp)
    8027a04c:	8fb80024 	lw	t8,36(sp)
    8027a050:	00408025 	move	s0,v0
    8027a054:	0310c821 	addu	t9,t8,s0
    8027a058:	afb90024 	sw	t9,36(sp)
    8027a05c:	8fa8002c 	lw	t0,44(sp)
    8027a060:	8faa0030 	lw	t2,48(sp)
    8027a064:	25090001 	addiu	t1,t0,1
    8027a068:	0149082a 	slt	at,t2,t1
    8027a06c:	1020fff4 	beqz	at,0x8027a040
    8027a070:	afa9002c 	sw	t1,44(sp)
    8027a074:	8fa40028 	lw	a0,40(sp)
    8027a078:	0c09e7e0 	jal	0x80279f80
    8027a07c:	2405ffff 	li	a1,-1
    8027a080:	8fab0024 	lw	t3,36(sp)
    8027a084:	10000003 	b	0x8027a094
    8027a088:	004b1021 	addu	v0,v0,t3
    8027a08c:	10000001 	b	0x8027a094
    8027a090:	00000000 	nop
    8027a094:	8fbf001c 	lw	ra,28(sp)
    8027a098:	8fb00018 	lw	s0,24(sp)
    8027a09c:	27bd0028 	addiu	sp,sp,40
    8027a0a0:	03e00008 	jr	ra
    8027a0a4:	00000000 	nop
