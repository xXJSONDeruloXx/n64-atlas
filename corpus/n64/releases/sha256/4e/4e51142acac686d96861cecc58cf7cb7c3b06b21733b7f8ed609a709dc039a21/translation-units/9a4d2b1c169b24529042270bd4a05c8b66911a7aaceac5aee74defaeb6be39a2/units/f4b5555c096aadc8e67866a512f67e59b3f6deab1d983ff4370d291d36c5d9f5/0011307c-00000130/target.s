# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81b0d41671f314ee810d7a5d5ab875c9ed05928cd3fbbbea6b37628ce5bae530
# target_byte_sha256: e5e5a5a53c0c2dad3aca3d617c5348fc36928855493aa81bf508ef009453c64b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1126524 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11307c <.data>:
    7f11307c:	27bdffd8 	addiu	sp,sp,-40
    7f113080:	afb00014 	sw	s0,20(sp)
    7f113084:	00a08025 	move	s0,a1
    7f113088:	afbf001c 	sw	ra,28(sp)
    7f11308c:	afb10018 	sw	s1,24(sp)
    7f113090:	00808825 	move	s1,a0
    7f113094:	0fc2c5f0 	jal	0x7f0b17c0
    7f113098:	24050200 	li	a1,512
    7f11309c:	1040003e 	beqz	v0,0x7f113198
    7f1130a0:	3c067fff 	lui	a2,0x7fff
    7f1130a4:	34c6ffff 	ori	a2,a2,0xffff
    7f1130a8:	afa60024 	sw	a2,36(sp)
    7f1130ac:	02002025 	move	a0,s0
    7f1130b0:	24050200 	li	a1,512
    7f1130b4:	0fc2c5f0 	jal	0x7f0b17c0
    7f1130b8:	afa00020 	sw	zero,32(sp)
    7f1130bc:	8fa60024 	lw	a2,36(sp)
    7f1130c0:	14400002 	bnez	v0,0x7f1130cc
    7f1130c4:	8fa70020 	lw	a3,32(sp)
    7f1130c8:	00008025 	move	s0,zero
    7f1130cc:	3c02800a 	lui	v0,0x800a
    7f1130d0:	8c42a244 	lw	v0,-23996(v0)
    7f1130d4:	00002025 	move	a0,zero
    7f1130d8:	8c431880 	lw	v1,6272(v0)
    7f1130dc:	3c05800a 	lui	a1,0x800a
    7f1130e0:	24a59fc0 	addiu	a1,a1,-24640
    7f1130e4:	04620014 	bltzl	v1,0x7f113138
    7f1130e8:	00803825 	move	a3,a0
    7f1130ec:	8c4e1878 	lw	t6,6264(v0)
    7f1130f0:	562e000b 	bnel	s1,t6,0x7f113120
    7f1130f4:	0066082a 	slt	at,v1,a2
    7f1130f8:	8c4f187c 	lw	t7,6268(v0)
    7f1130fc:	3c05800a 	lui	a1,0x800a
    7f113100:	24a59fc0 	addiu	a1,a1,-24640
    7f113104:	560f0006 	bnel	s0,t7,0x7f113120
    7f113108:	0066082a 	slt	at,v1,a2
    7f11310c:	8cb80038 	lw	t8,56(a1)
    7f113110:	0078c821 	addu	t9,v1,t8
    7f113114:	10000010 	b	0x7f113158
    7f113118:	ac591880 	sw	t9,6272(v0)
    7f11311c:	0066082a 	slt	at,v1,a2
    7f113120:	50200008 	beqzl	at,0x7f113144
    7f113124:	24840001 	addiu	a0,a0,1
    7f113128:	00603025 	move	a2,v1
    7f11312c:	10000004 	b	0x7f113140
    7f113130:	00803825 	move	a3,a0
    7f113134:	00803825 	move	a3,a0
    7f113138:	10000007 	b	0x7f113158
    7f11313c:	2404000a 	li	a0,10
    7f113140:	24840001 	addiu	a0,a0,1
    7f113144:	2881000a 	slti	at,a0,10
    7f113148:	1420ffe3 	bnez	at,0x7f1130d8
    7f11314c:	2442000c 	addiu	v0,v0,12
    7f113150:	3c05800a 	lui	a1,0x800a
    7f113154:	24a59fc0 	addiu	a1,a1,-24640
    7f113158:	2401000a 	li	at,10
    7f11315c:	5481000f 	bnel	a0,at,0x7f11319c
    7f113160:	8fbf001c 	lw	ra,28(sp)
    7f113164:	8ca90284 	lw	t1,644(a1)
    7f113168:	00071080 	sll	v0,a3,0x2
    7f11316c:	8ca80038 	lw	t0,56(a1)
    7f113170:	00471023 	subu	v0,v0,a3
    7f113174:	00021080 	sll	v0,v0,0x2
    7f113178:	01225021 	addu	t2,t1,v0
    7f11317c:	ad481880 	sw	t0,6272(t2)
    7f113180:	8cab0284 	lw	t3,644(a1)
    7f113184:	01626021 	addu	t4,t3,v0
    7f113188:	ad911878 	sw	s1,6264(t4)
    7f11318c:	8cad0284 	lw	t5,644(a1)
    7f113190:	01a27021 	addu	t6,t5,v0
    7f113194:	add0187c 	sw	s0,6268(t6)
    7f113198:	8fbf001c 	lw	ra,28(sp)
    7f11319c:	8fb00014 	lw	s0,20(sp)
    7f1131a0:	8fb10018 	lw	s1,24(sp)
    7f1131a4:	03e00008 	jr	ra
    7f1131a8:	27bd0028 	addiu	sp,sp,40
