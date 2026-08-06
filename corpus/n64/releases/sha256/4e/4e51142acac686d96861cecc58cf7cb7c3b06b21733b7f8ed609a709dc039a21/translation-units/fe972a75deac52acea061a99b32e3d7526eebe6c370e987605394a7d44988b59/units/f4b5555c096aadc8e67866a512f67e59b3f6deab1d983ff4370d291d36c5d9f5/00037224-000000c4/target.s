# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:267542fb1c193b67fe6e29741c90efa0564730269b8482a77a2af8201bf280ee
# target_byte_sha256: 8aca33fc377958eb7945cdc14d9894baa60f83137f92e2026ded64d2b8175788
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 225828 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f037224 <.data>:
    7f037224:	27bdffe8 	addiu	sp,sp,-24
    7f037228:	afbf0014 	sw	ra,20(sp)
    7f03722c:	808e0068 	lb	t6,104(a0)
    7f037230:	24010006 	li	at,6
    7f037234:	51c10029 	beql	t6,at,0x7f0372dc
    7f037238:	8fbf0014 	lw	ra,20(sp)
    7f03723c:	9082032c 	lbu	v0,812(a0)
    7f037240:	24010003 	li	at,3
    7f037244:	10410024 	beq	v0,at,0x7f0372d8
    7f037248:	24010001 	li	at,1
    7f03724c:	50410023 	beql	v0,at,0x7f0372dc
    7f037250:	8fbf0014 	lw	ra,20(sp)
    7f037254:	94820066 	lhu	v0,102(a0)
    7f037258:	3c03800a 	lui	v1,0x800a
    7f03725c:	1440000c 	bnez	v0,0x7f037290
    7f037260:	00000000 	nop
    7f037264:	0fc0dc49 	jal	0x7f037124
    7f037268:	afa40018 	sw	a0,24(sp)
    7f03726c:	00021840 	sll	v1,v0,0x1
    7f037270:	2465012c 	addiu	a1,v1,300
    7f037274:	3c010001 	lui	at,0x1
    7f037278:	00a1082a 	slt	at,a1,at
    7f03727c:	14200002 	bnez	at,0x7f037288
    7f037280:	8fa40018 	lw	a0,24(sp)
    7f037284:	3405ffff 	li	a1,0xffff
    7f037288:	10000013 	b	0x7f0372d8
    7f03728c:	a4850066 	sh	a1,102(a0)
    7f037290:	94639ffa 	lhu	v1,-24582(v1)
    7f037294:	0062082a 	slt	at,v1,v0
    7f037298:	1420000e 	bnez	at,0x7f0372d4
    7f03729c:	0043c023 	subu	t8,v0,v1
    7f0372a0:	8c8f02d4 	lw	t7,724(a0)
    7f0372a4:	2485002c 	addiu	a1,a0,44
    7f0372a8:	24860038 	addiu	a2,a0,56
    7f0372ac:	11e00005 	beqz	t7,0x7f0372c4
    7f0372b0:	00000000 	nop
    7f0372b4:	0fc65d51 	jal	0x7f197544
    7f0372b8:	00000000 	nop
    7f0372bc:	10000007 	b	0x7f0372dc
    7f0372c0:	8fbf0014 	lw	ra,20(sp)
    7f0372c4:	0fc0e10f 	jal	0x7f03843c
    7f0372c8:	90870065 	lbu	a3,101(a0)
    7f0372cc:	10000003 	b	0x7f0372dc
    7f0372d0:	8fbf0014 	lw	ra,20(sp)
    7f0372d4:	a4980066 	sh	t8,102(a0)
    7f0372d8:	8fbf0014 	lw	ra,20(sp)
    7f0372dc:	27bd0018 	addiu	sp,sp,24
    7f0372e0:	03e00008 	jr	ra
    7f0372e4:	00000000 	nop
