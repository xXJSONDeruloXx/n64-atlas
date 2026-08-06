# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9328b5646f7f56475c28cc9eb3e192371f83a2e7eda2db8ebdf1745ae60e05f
# target_byte_sha256: 8f45a3f15189bb0ea1028c307b1931bff9c16d17abb9261b597258b4acdd9ebd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 917720 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803260d8 <.data>:
    803260d8:	27bdffc8 	addiu	sp,sp,-56
    803260dc:	afbf0014 	sw	ra,20(sp)
    803260e0:	0c0c9d34 	jal	0x803274d0
    803260e4:	afa40038 	sw	a0,56(sp)
    803260e8:	3c0e8033 	lui	t6,0x8033
    803260ec:	8dce5940 	lw	t6,22848(t6)
    803260f0:	afa20024 	sw	v0,36(sp)
    803260f4:	8fb80038 	lw	t8,56(sp)
    803260f8:	8dcf0000 	lw	t7,0(t6)
    803260fc:	afaf0034 	sw	t7,52(sp)
    80326100:	8f090014 	lw	t1,20(t8)
    80326104:	8f080010 	lw	t0,16(t8)
    80326108:	afa9002c 	sw	t1,44(sp)
    8032610c:	11ee0029 	beq	t7,t6,0x803261b4
    80326110:	afa80028 	sw	t0,40(sp)
    80326114:	8dea0010 	lw	t2,16(t7)
    80326118:	8deb0014 	lw	t3,20(t7)
    8032611c:	010a082b 	sltu	at,t0,t2
    80326120:	14200024 	bnez	at,0x803261b4
    80326124:	0148082b 	sltu	at,t2,t0
    80326128:	14200003 	bnez	at,0x80326138
    8032612c:	0169082b 	sltu	at,t3,t1
    80326130:	10200020 	beqz	at,0x803261b4
    80326134:	00000000 	nop
    80326138:	27b90028 	addiu	t9,sp,40
    8032613c:	8fb80034 	lw	t8,52(sp)
    80326140:	afb90020 	sw	t9,32(sp)
    80326144:	8f2d0004 	lw	t5,4(t9)
    80326148:	8f2c0000 	lw	t4,0(t9)
    8032614c:	8f0f0014 	lw	t7,20(t8)
    80326150:	8f0e0010 	lw	t6,16(t8)
    80326154:	3c188033 	lui	t8,0x8033
    80326158:	01af082b 	sltu	at,t5,t7
    8032615c:	018e4023 	subu	t0,t4,t6
    80326160:	01014023 	subu	t0,t0,at
    80326164:	01af4823 	subu	t1,t5,t7
    80326168:	af290004 	sw	t1,4(t9)
    8032616c:	af280000 	sw	t0,0(t9)
    80326170:	8faa0034 	lw	t2,52(sp)
    80326174:	8f185940 	lw	t8,22848(t8)
    80326178:	8d4b0000 	lw	t3,0(t2)
    8032617c:	1178000d 	beq	t3,t8,0x803261b4
    80326180:	afab0034 	sw	t3,52(sp)
    80326184:	8fac0028 	lw	t4,40(sp)
    80326188:	8d6e0010 	lw	t6,16(t3)
    8032618c:	8fad002c 	lw	t5,44(sp)
    80326190:	8d6f0014 	lw	t7,20(t3)
    80326194:	01cc082b 	sltu	at,t6,t4
    80326198:	1420ffe7 	bnez	at,0x80326138
    8032619c:	00000000 	nop
    803261a0:	018e082b 	sltu	at,t4,t6
    803261a4:	14200003 	bnez	at,0x803261b4
    803261a8:	01ed082b 	sltu	at,t7,t5
    803261ac:	1420ffe2 	bnez	at,0x80326138
    803261b0:	00000000 	nop
    803261b4:	8fb90038 	lw	t9,56(sp)
    803261b8:	8fa80028 	lw	t0,40(sp)
    803261bc:	8fa9002c 	lw	t1,44(sp)
    803261c0:	3c188033 	lui	t8,0x8033
    803261c4:	af280010 	sw	t0,16(t9)
    803261c8:	af290014 	sw	t1,20(t9)
    803261cc:	8f185940 	lw	t8,22848(t8)
    803261d0:	8faa0034 	lw	t2,52(sp)
    803261d4:	1158000d 	beq	t2,t8,0x8032620c
    803261d8:	00000000 	nop
    803261dc:	254b0010 	addiu	t3,t2,16
    803261e0:	afab001c 	sw	t3,28(sp)
    803261e4:	8d4d0014 	lw	t5,20(t2)
    803261e8:	8d4c0010 	lw	t4,16(t2)
    803261ec:	8fae0028 	lw	t6,40(sp)
    803261f0:	8faf002c 	lw	t7,44(sp)
    803261f4:	018e4023 	subu	t0,t4,t6
    803261f8:	01af082b 	sltu	at,t5,t7
    803261fc:	01014023 	subu	t0,t0,at
    80326200:	01af4823 	subu	t1,t5,t7
    80326204:	ad490014 	sw	t1,20(t2)
    80326208:	ad480010 	sw	t0,16(t2)
    8032620c:	8fb90034 	lw	t9,52(sp)
    80326210:	8fb80038 	lw	t8,56(sp)
    80326214:	af190000 	sw	t9,0(t8)
    80326218:	8fab0034 	lw	t3,52(sp)
    8032621c:	8fad0038 	lw	t5,56(sp)
    80326220:	8d6c0004 	lw	t4,4(t3)
    80326224:	adac0004 	sw	t4,4(t5)
    80326228:	8faf0034 	lw	t7,52(sp)
    8032622c:	8fae0038 	lw	t6,56(sp)
    80326230:	8de80004 	lw	t0,4(t7)
    80326234:	ad0e0000 	sw	t6,0(t0)
    80326238:	8faa0034 	lw	t2,52(sp)
    8032623c:	8fa90038 	lw	t1,56(sp)
    80326240:	ad490004 	sw	t1,4(t2)
    80326244:	0c0c9d3c 	jal	0x803274f0
    80326248:	8fa40024 	lw	a0,36(sp)
    8032624c:	8fbf0014 	lw	ra,20(sp)
    80326250:	8fa20028 	lw	v0,40(sp)
    80326254:	8fa3002c 	lw	v1,44(sp)
    80326258:	03e00008 	jr	ra
    8032625c:	27bd0038 	addiu	sp,sp,56
