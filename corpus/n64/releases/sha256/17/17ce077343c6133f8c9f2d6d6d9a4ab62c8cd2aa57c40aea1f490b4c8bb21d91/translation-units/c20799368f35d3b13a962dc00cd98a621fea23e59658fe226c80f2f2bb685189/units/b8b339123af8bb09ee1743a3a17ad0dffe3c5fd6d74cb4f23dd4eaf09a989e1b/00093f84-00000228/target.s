# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e6151fe172a76031bbfbc5dca10077f194f8e6bcec6349f87de991ff758d12f4
# target_byte_sha256: e9e6840ba43fb0ce000eb932058ee7f3be50fdefefbe9c4cfa8bc8eb4eaff1a3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 606084 size: 552
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d9f84 <.data>:
    802d9f84:	27bdffb8 	addiu	sp,sp,-72
    802d9f88:	afbf0014 	sw	ra,20(sp)
    802d9f8c:	afa40048 	sw	a0,72(sp)
    802d9f90:	3c0f8033 	lui	t7,0x8033
    802d9f94:	25ef14cc 	addiu	t7,t7,5324
    802d9f98:	8de10000 	lw	at,0(t7)
    802d9f9c:	27ae003c 	addiu	t6,sp,60
    802d9fa0:	8df90004 	lw	t9,4(t7)
    802d9fa4:	adc10000 	sw	at,0(t6)
    802d9fa8:	95e10008 	lhu	at,8(t7)
    802d9fac:	add90004 	sw	t9,4(t6)
    802d9fb0:	a5c10008 	sh	at,8(t6)
    802d9fb4:	3c098033 	lui	t1,0x8033
    802d9fb8:	252914d8 	addiu	t1,t1,5336
    802d9fbc:	8d210000 	lw	at,0(t1)
    802d9fc0:	8d2b0004 	lw	t3,4(t1)
    802d9fc4:	27a80034 	addiu	t0,sp,52
    802d9fc8:	ad010000 	sw	at,0(t0)
    802d9fcc:	ad0b0004 	sw	t3,4(t0)
    802d9fd0:	3c0d8033 	lui	t5,0x8033
    802d9fd4:	25ad14e0 	addiu	t5,t5,5344
    802d9fd8:	8da10000 	lw	at,0(t5)
    802d9fdc:	27ac0028 	addiu	t4,sp,40
    802d9fe0:	8dae0004 	lw	t6,4(t5)
    802d9fe4:	ad810000 	sw	at,0(t4)
    802d9fe8:	95a10008 	lhu	at,8(t5)
    802d9fec:	ad8e0004 	sw	t6,4(t4)
    802d9ff0:	a5810008 	sh	at,8(t4)
    802d9ff4:	3c198033 	lui	t9,0x8033
    802d9ff8:	273914ec 	addiu	t9,t9,5356
    802d9ffc:	8f210000 	lw	at,0(t9)
    802da000:	27af001c 	addiu	t7,sp,28
    802da004:	8f280004 	lw	t0,4(t9)
    802da008:	ade10000 	sw	at,0(t7)
    802da00c:	97210008 	lhu	at,8(t9)
    802da010:	ade80004 	sw	t0,4(t7)
    802da014:	a5e10008 	sh	at,8(t7)
    802da018:	a7a0001a 	sh	zero,26(sp)
    802da01c:	87a9001a 	lh	t1,26(sp)
    802da020:	87ac004a 	lh	t4,74(sp)
    802da024:	00095840 	sll	t3,t1,0x1
    802da028:	03abc021 	addu	t8,sp,t3
    802da02c:	8718003c 	lh	t8,60(t8)
    802da030:	170c000a 	bne	t8,t4,0x802da05c
    802da034:	00000000 	nop
    802da038:	00002025 	move	a0,zero
    802da03c:	0c0c83b1 	jal	0x80320ec4
    802da040:	2405003c 	li	a1,60
    802da044:	00002025 	move	a0,zero
    802da048:	24050416 	li	a1,1046
    802da04c:	0c0c866b 	jal	0x803219ac
    802da050:	00003025 	move	a2,zero
    802da054:	10000051 	b	0x802da19c
    802da058:	00000000 	nop
    802da05c:	87ad001a 	lh	t5,26(sp)
    802da060:	25ae0001 	addiu	t6,t5,1
    802da064:	000e5400 	sll	t2,t6,0x10
    802da068:	000a7c03 	sra	t7,t2,0x10
    802da06c:	29e10005 	slti	at,t7,5
    802da070:	1420ffea 	bnez	at,0x802da01c
    802da074:	a7ae001a 	sh	t6,26(sp)
    802da078:	a7a0001a 	sh	zero,26(sp)
    802da07c:	87b9001a 	lh	t9,26(sp)
    802da080:	87ab004a 	lh	t3,74(sp)
    802da084:	00194040 	sll	t0,t9,0x1
    802da088:	03a84821 	addu	t1,sp,t0
    802da08c:	85290034 	lh	t1,52(t1)
    802da090:	152b000a 	bne	t1,t3,0x802da0bc
    802da094:	00000000 	nop
    802da098:	3c188033 	lui	t8,0x8033
    802da09c:	83181490 	lb	t8,5264(t8)
    802da0a0:	24010001 	li	at,1
    802da0a4:	17010005 	bne	t8,at,0x802da0bc
    802da0a8:	00000000 	nop
    802da0ac:	0c0c886e 	jal	0x803221b8
    802da0b0:	00000000 	nop
    802da0b4:	10000039 	b	0x802da19c
    802da0b8:	00000000 	nop
    802da0bc:	87ac001a 	lh	t4,26(sp)
    802da0c0:	258d0001 	addiu	t5,t4,1
    802da0c4:	000d7400 	sll	t6,t5,0x10
    802da0c8:	000e5403 	sra	t2,t6,0x10
    802da0cc:	29410004 	slti	at,t2,4
    802da0d0:	1420ffea 	bnez	at,0x802da07c
    802da0d4:	a7ad001a 	sh	t5,26(sp)
    802da0d8:	a7a0001a 	sh	zero,26(sp)
    802da0dc:	87af001a 	lh	t7,26(sp)
    802da0e0:	87a9004a 	lh	t1,74(sp)
    802da0e4:	000fc840 	sll	t9,t7,0x1
    802da0e8:	03b94021 	addu	t0,sp,t9
    802da0ec:	85080028 	lh	t0,40(t0)
    802da0f0:	1509000d 	bne	t0,t1,0x802da128
    802da0f4:	00000000 	nop
    802da0f8:	3c0b8033 	lui	t3,0x8033
    802da0fc:	816b1490 	lb	t3,5264(t3)
    802da100:	24010001 	li	at,1
    802da104:	15610008 	bne	t3,at,0x802da128
    802da108:	00000000 	nop
    802da10c:	3c04701e 	lui	a0,0x701e
    802da110:	3c058033 	lui	a1,0x8033
    802da114:	24a531f0 	addiu	a1,a1,12784
    802da118:	0c0c7ac0 	jal	0x8031eb00
    802da11c:	3484ff81 	ori	a0,a0,0xff81
    802da120:	1000001e 	b	0x802da19c
    802da124:	00000000 	nop
    802da128:	87b8001a 	lh	t8,26(sp)
    802da12c:	270c0001 	addiu	t4,t8,1
    802da130:	000c6c00 	sll	t5,t4,0x10
    802da134:	000d7403 	sra	t6,t5,0x10
    802da138:	29c10005 	slti	at,t6,5
    802da13c:	1420ffe7 	bnez	at,0x802da0dc
    802da140:	a7ac001a 	sh	t4,26(sp)
    802da144:	a7a0001a 	sh	zero,26(sp)
    802da148:	87aa001a 	lh	t2,26(sp)
    802da14c:	87a8004a 	lh	t0,74(sp)
    802da150:	000a7840 	sll	t7,t2,0x1
    802da154:	03afc821 	addu	t9,sp,t7
    802da158:	8739001c 	lh	t9,28(t9)
    802da15c:	17280006 	bne	t9,t0,0x802da178
    802da160:	00000000 	nop
    802da164:	00002025 	move	a0,zero
    802da168:	0c0c819e 	jal	0x80320678
    802da16c:	24050001 	li	a1,1
    802da170:	1000000a 	b	0x802da19c
    802da174:	00000000 	nop
    802da178:	87a9001a 	lh	t1,26(sp)
    802da17c:	252b0001 	addiu	t3,t1,1
    802da180:	000bc400 	sll	t8,t3,0x10
    802da184:	00186403 	sra	t4,t8,0x10
    802da188:	29810005 	slti	at,t4,5
    802da18c:	1420ffee 	bnez	at,0x802da148
    802da190:	a7ab001a 	sh	t3,26(sp)
    802da194:	10000001 	b	0x802da19c
    802da198:	00000000 	nop
    802da19c:	8fbf0014 	lw	ra,20(sp)
    802da1a0:	27bd0048 	addiu	sp,sp,72
    802da1a4:	03e00008 	jr	ra
    802da1a8:	00000000 	nop
