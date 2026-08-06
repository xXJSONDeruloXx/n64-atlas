# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:364fa32299fde7f0443eb8b836c92dbea9bc15aa91d97dc82e09474162436a74
# target_byte_sha256: 3e5472748544049715c0734dc6af41c9b2f0cca3a6639c6290b5c40ab8eb9b0b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 151876 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f025144 <.data>:
    7f025144:	00047400 	sll	t6,a0,0x10
    7f025148:	000e7c03 	sra	t7,t6,0x10
    7f02514c:	25f8ffa9 	addiu	t8,t7,-87
    7f025150:	2f01003e 	sltiu	at,t8,62
    7f025154:	1020003a 	beqz	at,0x7f025240
    7f025158:	afa40000 	sw	a0,0(sp)
    7f02515c:	0018c080 	sll	t8,t8,0x2
    7f025160:	3c017f1b 	lui	at,0x7f1b
    7f025164:	00380821 	addu	at,at,t8
    7f025168:	8c3887fc 	lw	t8,-30724(at)
    7f02516c:	03000008 	jr	t8
    7f025170:	00000000 	nop
    7f025174:	10a00005 	beqz	a1,0x7f02518c
    7f025178:	2402000a 	li	v0,10
    7f02517c:	24190040 	li	t9,64
    7f025180:	a0a20000 	sb	v0,0(a1)
    7f025184:	a0b90001 	sb	t9,1(a1)
    7f025188:	a0a20002 	sb	v0,2(a1)
    7f02518c:	10c0003c 	beqz	a2,0x7f025280
    7f025190:	3c081030 	lui	t0,0x1030
    7f025194:	3c091040 	lui	t1,0x1040
    7f025198:	3c0a0056 	lui	t2,0x56
    7f02519c:	350810ff 	ori	t0,t0,0x10ff
    7f0251a0:	352910ff 	ori	t1,t1,0x10ff
    7f0251a4:	354a11a0 	ori	t2,t2,0x11a0
    7f0251a8:	acc80000 	sw	t0,0(a2)
    7f0251ac:	acc90004 	sw	t1,4(a2)
    7f0251b0:	03e00008 	jr	ra
    7f0251b4:	acca0008 	sw	t2,8(a2)
    7f0251b8:	10a00004 	beqz	a1,0x7f0251cc
    7f0251bc:	2402000a 	li	v0,10
    7f0251c0:	a0a20000 	sb	v0,0(a1)
    7f0251c4:	a0a20001 	sb	v0,1(a1)
    7f0251c8:	a0a20002 	sb	v0,2(a1)
    7f0251cc:	10c0002c 	beqz	a2,0x7f025280
    7f0251d0:	3c0bb0b0 	lui	t3,0xb0b0
    7f0251d4:	3c0ce0e0 	lui	t4,0xe0e0
    7f0251d8:	3c0de0e0 	lui	t5,0xe0e0
    7f0251dc:	356b30a0 	ori	t3,t3,0x30a0
    7f0251e0:	358c30a0 	ori	t4,t4,0x30a0
    7f0251e4:	35ad50a0 	ori	t5,t5,0x50a0
    7f0251e8:	accb0000 	sw	t3,0(a2)
    7f0251ec:	accc0004 	sw	t4,4(a2)
    7f0251f0:	03e00008 	jr	ra
    7f0251f4:	accd0008 	sw	t5,8(a2)
    7f0251f8:	10a00006 	beqz	a1,0x7f025214
    7f0251fc:	2402000a 	li	v0,10
    7f025200:	240e0040 	li	t6,64
    7f025204:	240f0019 	li	t7,25
    7f025208:	a0ae0000 	sb	t6,0(a1)
    7f02520c:	a0af0001 	sb	t7,1(a1)
    7f025210:	a0a20002 	sb	v0,2(a1)
    7f025214:	10c0001a 	beqz	a2,0x7f025280
    7f025218:	3c183020 	lui	t8,0x3020
    7f02521c:	3c194020 	lui	t9,0x4020
    7f025220:	3c085600 	lui	t0,0x5600
    7f025224:	371810ff 	ori	t8,t8,0x10ff
    7f025228:	373910ff 	ori	t9,t9,0x10ff
    7f02522c:	350811a0 	ori	t0,t0,0x11a0
    7f025230:	acd80000 	sw	t8,0(a2)
    7f025234:	acd90004 	sw	t9,4(a2)
    7f025238:	03e00008 	jr	ra
    7f02523c:	acc80008 	sw	t0,8(a2)
    7f025240:	10a00005 	beqz	a1,0x7f025258
    7f025244:	2402000a 	li	v0,10
    7f025248:	24090040 	li	t1,64
    7f02524c:	a0a90000 	sb	t1,0(a1)
    7f025250:	a0a20001 	sb	v0,1(a1)
    7f025254:	a0a20002 	sb	v0,2(a1)
    7f025258:	10c00009 	beqz	a2,0x7f025280
    7f02525c:	3c0a3010 	lui	t2,0x3010
    7f025260:	3c0b4010 	lui	t3,0x4010
    7f025264:	3c0c5600 	lui	t4,0x5600
    7f025268:	354a10ff 	ori	t2,t2,0x10ff
    7f02526c:	356b10ff 	ori	t3,t3,0x10ff
    7f025270:	358c11a0 	ori	t4,t4,0x11a0
    7f025274:	acca0000 	sw	t2,0(a2)
    7f025278:	accb0004 	sw	t3,4(a2)
    7f02527c:	accc0008 	sw	t4,8(a2)
    7f025280:	03e00008 	jr	ra
    7f025284:	00000000 	nop
