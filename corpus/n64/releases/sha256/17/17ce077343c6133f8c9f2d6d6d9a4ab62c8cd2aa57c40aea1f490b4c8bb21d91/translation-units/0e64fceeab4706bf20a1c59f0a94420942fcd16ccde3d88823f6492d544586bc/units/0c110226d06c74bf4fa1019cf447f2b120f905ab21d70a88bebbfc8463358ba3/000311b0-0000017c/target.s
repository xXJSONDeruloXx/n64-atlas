# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4bd5b3d6025a6d87809585c52bc5614e09e3565eb52e3e9a17f465871ee08ec4
# target_byte_sha256: 0f5f23914d9ea13028d9585d8c6e23085536721115a158dfe38457b68397fa31
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 201136 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a01b0 <.data>:
    801a01b0:	27bdffd0 	addiu	sp,sp,-48
    801a01b4:	afbf0014 	sw	ra,20(sp)
    801a01b8:	3c0e801c 	lui	t6,0x801c
    801a01bc:	8dceb25c 	lw	t6,-19876(t6)
    801a01c0:	00000000 	nop
    801a01c4:	afae0024 	sw	t6,36(sp)
    801a01c8:	3c0f801c 	lui	t7,0x801c
    801a01cc:	8defb24c 	lw	t7,-19892(t7)
    801a01d0:	00000000 	nop
    801a01d4:	11e0004d 	beqz	t7,0x801a030c
    801a01d8:	00000000 	nop
    801a01dc:	0c066c56 	jal	0x8019b158
    801a01e0:	00000000 	nop
    801a01e4:	afa20020 	sw	v0,32(sp)
    801a01e8:	3c18801c 	lui	t8,0x801c
    801a01ec:	8f18b24c 	lw	t8,-19892(t8)
    801a01f0:	3c010400 	lui	at,0x400
    801a01f4:	2719ffff 	addiu	t9,t8,-1
    801a01f8:	00194100 	sll	t0,t9,0x4
    801a01fc:	310900ff 	andi	t1,t0,0xff
    801a0200:	00095400 	sll	t2,t1,0x10
    801a0204:	00186100 	sll	t4,t8,0x4
    801a0208:	8faf0020 	lw	t7,32(sp)
    801a020c:	318dffff 	andi	t5,t4,0xffff
    801a0210:	01415825 	or	t3,t2,at
    801a0214:	016d7025 	or	t6,t3,t5
    801a0218:	adee0000 	sw	t6,0(t7)
    801a021c:	3c19801b 	lui	t9,0x801b
    801a0220:	8f39888c 	lw	t9,-30580(t9)
    801a0224:	3c09801c 	lui	t1,0x801c
    801a0228:	8d29b25c 	lw	t1,-19876(t1)
    801a022c:	8f280008 	lw	t0,8(t9)
    801a0230:	00095100 	sll	t2,t1,0x4
    801a0234:	0c0c9fac 	jal	0x80327eb0
    801a0238:	010a2021 	addu	a0,t0,t2
    801a023c:	8fb80020 	lw	t8,32(sp)
    801a0240:	00000000 	nop
    801a0244:	af020004 	sw	v0,4(t8)
    801a0248:	3c0c801c 	lui	t4,0x801c
    801a024c:	8d8cb254 	lw	t4,-19884(t4)
    801a0250:	afa00028 	sw	zero,40(sp)
    801a0254:	1980002d 	blez	t4,0x801a030c
    801a0258:	00000000 	nop
    801a025c:	0c066c56 	jal	0x8019b158
    801a0260:	00000000 	nop
    801a0264:	afa2001c 	sw	v0,28(sp)
    801a0268:	8fad001c 	lw	t5,28(sp)
    801a026c:	3c0bbf00 	lui	t3,0xbf00
    801a0270:	adab0000 	sw	t3,0(t5)
    801a0274:	8fae0028 	lw	t6,40(sp)
    801a0278:	3c19801c 	lui	t9,0x801c
    801a027c:	2739b0c0 	addiu	t9,t9,-20288
    801a0280:	000e7900 	sll	t7,t6,0x4
    801a0284:	01f94821 	addu	t1,t7,t9
    801a0288:	3c0a801c 	lui	t2,0x801c
    801a028c:	8d4ab25c 	lw	t2,-19876(t2)
    801a0290:	85280000 	lh	t0,0(t1)
    801a0294:	852e0002 	lh	t6,2(t1)
    801a0298:	010ac023 	subu	t8,t0,t2
    801a029c:	00186080 	sll	t4,t8,0x2
    801a02a0:	01986021 	addu	t4,t4,t8
    801a02a4:	000c6040 	sll	t4,t4,0x1
    801a02a8:	318b00ff 	andi	t3,t4,0xff
    801a02ac:	000b6c00 	sll	t5,t3,0x10
    801a02b0:	01ca7823 	subu	t7,t6,t2
    801a02b4:	852b0004 	lh	t3,4(t1)
    801a02b8:	000fc880 	sll	t9,t7,0x2
    801a02bc:	032fc821 	addu	t9,t9,t7
    801a02c0:	0019c840 	sll	t9,t9,0x1
    801a02c4:	016a7023 	subu	t6,t3,t2
    801a02c8:	000e7880 	sll	t7,t6,0x2
    801a02cc:	332800ff 	andi	t0,t9,0xff
    801a02d0:	0008c200 	sll	t8,t0,0x8
    801a02d4:	01ee7821 	addu	t7,t7,t6
    801a02d8:	000f7840 	sll	t7,t7,0x1
    801a02dc:	01b86025 	or	t4,t5,t8
    801a02e0:	8fad001c 	lw	t5,28(sp)
    801a02e4:	31f900ff 	andi	t9,t7,0xff
    801a02e8:	032c4025 	or	t0,t9,t4
    801a02ec:	ada80004 	sw	t0,4(t5)
    801a02f0:	8fb80028 	lw	t8,40(sp)
    801a02f4:	3c0b801c 	lui	t3,0x801c
    801a02f8:	8d6bb254 	lw	t3,-19884(t3)
    801a02fc:	27090001 	addiu	t1,t8,1
    801a0300:	012b082a 	slt	at,t1,t3
    801a0304:	1420ffd5 	bnez	at,0x801a025c
    801a0308:	afa90028 	sw	t1,40(sp)
    801a030c:	0c06805e 	jal	0x801a0178
    801a0310:	00000000 	nop
    801a0314:	10000001 	b	0x801a031c
    801a0318:	00000000 	nop
    801a031c:	8fbf0014 	lw	ra,20(sp)
    801a0320:	27bd0030 	addiu	sp,sp,48
    801a0324:	03e00008 	jr	ra
    801a0328:	00000000 	nop
