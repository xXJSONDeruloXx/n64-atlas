# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad814b4f54eb32e80e8510f596b3360c0dcdb106e8afc8f204717e9b1d789532
# target_byte_sha256: dc4dec8d7ed7d69d82707501a14defade5cd7e937d4e7194759ca8380ddd91b4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1073192 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f106028 <.data>:
    7f106028:	248effff 	addiu	t6,a0,-1
    7f10602c:	27bdffe8 	addiu	sp,sp,-24
    7f106030:	2dc10010 	sltiu	at,t6,16
    7f106034:	afbf0014 	sw	ra,20(sp)
    7f106038:	1020004a 	beqz	at,0x7f106164
    7f10603c:	afa5001c 	sw	a1,28(sp)
    7f106040:	000e7080 	sll	t6,t6,0x2
    7f106044:	3c017f1b 	lui	at,0x7f1b
    7f106048:	002e0821 	addu	at,at,t6
    7f10604c:	8c2e2e08 	lw	t6,11784(at)
    7f106050:	01c00008 	jr	t6
    7f106054:	00000000 	nop
    7f106058:	10000042 	b	0x7f106164
    7f10605c:	acc00000 	sw	zero,0(a2)
    7f106060:	10000041 	b	0x7f106168
    7f106064:	00001025 	move	v0,zero
    7f106068:	1000003e 	b	0x7f106164
    7f10606c:	acc00008 	sw	zero,8(a2)
    7f106070:	0fc674b8 	jal	0x7f19d2e0
    7f106074:	afa60020 	sw	a2,32(sp)
    7f106078:	8fa60020 	lw	a2,32(sp)
    7f10607c:	10000039 	b	0x7f106164
    7f106080:	acc20000 	sw	v0,0(a2)
    7f106084:	8cc40000 	lw	a0,0(a2)
    7f106088:	3c018007 	lui	at,0x8007
    7f10608c:	0fc6749a 	jal	0x7f19d268
    7f106090:	a0243544 	sb	a0,13636(at)
    7f106094:	0fc28857 	jal	0x7f0a215c
    7f106098:	00402025 	move	a0,v0
    7f10609c:	10000033 	b	0x7f10616c
    7f1060a0:	8fbf0014 	lw	ra,20(sp)
    7f1060a4:	8ccf0000 	lw	t7,0(a2)
    7f1060a8:	3c018007 	lui	at,0x8007
    7f1060ac:	00001025 	move	v0,zero
    7f1060b0:	1000002d 	b	0x7f106168
    7f1060b4:	a02f3544 	sb	t7,13636(at)
    7f1060b8:	3c188007 	lui	t8,0x8007
    7f1060bc:	93183544 	lbu	t8,13636(t8)
    7f1060c0:	10000028 	b	0x7f106164
    7f1060c4:	acd80000 	sw	t8,0(a2)
    7f1060c8:	8cc40000 	lw	a0,0(a2)
    7f1060cc:	0fc6749a 	jal	0x7f19d268
    7f1060d0:	afa60020 	sw	a2,32(sp)
    7f1060d4:	3c03800a 	lui	v1,0x800a
    7f1060d8:	246321c0 	addiu	v1,v1,8640
    7f1060dc:	a0620000 	sb	v0,0(v1)
    7f1060e0:	3c088007 	lui	t0,0x8007
    7f1060e4:	8d081448 	lw	t0,5192(t0)
    7f1060e8:	8fa60020 	lw	a2,32(sp)
    7f1060ec:	3c01800a 	lui	at,0x800a
    7f1060f0:	000848c0 	sll	t1,t0,0x3
    7f1060f4:	01284823 	subu	t1,t1,t0
    7f1060f8:	00094880 	sll	t1,t1,0x2
    7f1060fc:	01284821 	addu	t1,t1,t0
    7f106100:	000948c0 	sll	t1,t1,0x3
    7f106104:	01284823 	subu	t1,t1,t0
    7f106108:	00094900 	sll	t1,t1,0x4
    7f10610c:	00290821 	addu	at,at,t1
    7f106110:	305900ff 	andi	t9,v0,0xff
    7f106114:	ac39ee28 	sw	t9,-4568(at)
    7f106118:	8cca0000 	lw	t2,0(a2)
    7f10611c:	3c018007 	lui	at,0x8007
    7f106120:	3c048007 	lui	a0,0x8007
    7f106124:	248433e8 	addiu	a0,a0,13288
    7f106128:	3c05bf80 	lui	a1,0xbf80
    7f10612c:	0fc3c4e7 	jal	0x7f0f139c
    7f106130:	a02a3544 	sb	t2,13636(at)
    7f106134:	3c048007 	lui	a0,0x8007
    7f106138:	248433fc 	addiu	a0,a0,13308
    7f10613c:	0fc3c4e7 	jal	0x7f0f139c
    7f106140:	3c05bf80 	lui	a1,0xbf80
    7f106144:	3c048007 	lui	a0,0x8007
    7f106148:	24843424 	addiu	a0,a0,13348
    7f10614c:	0fc3c4e7 	jal	0x7f0f139c
    7f106150:	3c05bf80 	lui	a1,0xbf80
    7f106154:	3c048007 	lui	a0,0x8007
    7f106158:	24843438 	addiu	a0,a0,13368
    7f10615c:	0fc3c4e7 	jal	0x7f0f139c
    7f106160:	3c05bf80 	lui	a1,0xbf80
    7f106164:	00001025 	move	v0,zero
    7f106168:	8fbf0014 	lw	ra,20(sp)
    7f10616c:	27bd0018 	addiu	sp,sp,24
    7f106170:	03e00008 	jr	ra
    7f106174:	00000000 	nop
