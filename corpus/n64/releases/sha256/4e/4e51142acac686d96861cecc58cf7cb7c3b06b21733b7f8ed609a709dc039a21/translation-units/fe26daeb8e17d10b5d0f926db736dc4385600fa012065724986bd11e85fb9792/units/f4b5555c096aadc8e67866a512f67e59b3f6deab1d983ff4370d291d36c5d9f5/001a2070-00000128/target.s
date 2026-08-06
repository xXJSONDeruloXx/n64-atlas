# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d18dbaa2d42eaaa5ad37f12d18192f8f5aa7b0726af905d944f5b6564716c879
# target_byte_sha256: f133250641e4e921e5b620f10f08831d61af31db3eeb0f5dff3ff5acdf564f95
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1712240 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a2070 <.data>:
    7f1a2070:	3c0e8009 	lui	t6,0x8009
    7f1a2074:	91ce8bb8 	lbu	t6,-29768(t6)
    7f1a2078:	27bdffe8 	addiu	sp,sp,-24
    7f1a207c:	afbf0014 	sw	ra,20(sp)
    7f1a2080:	11c00041 	beqz	t6,0x7f1a2188
    7f1a2084:	3c03800b 	lui	v1,0x800b
    7f1a2088:	2463d1b0 	addiu	v1,v1,-11856
    7f1a208c:	8c620000 	lw	v0,0(v1)
    7f1a2090:	3c04800a 	lui	a0,0x800a
    7f1a2094:	24849fc0 	addiu	a0,a0,-24640
    7f1a2098:	00027fc2 	srl	t7,v0,0x1f
    7f1a209c:	11e0002c 	beqz	t7,0x7f1a2150
    7f1a20a0:	0002c0c0 	sll	t8,v0,0x3
    7f1a20a4:	8c780004 	lw	t8,4(v1)
    7f1a20a8:	8c990038 	lw	t9,56(a0)
    7f1a20ac:	8c890284 	lw	t1,644(a0)
    7f1a20b0:	03194021 	addu	t0,t8,t9
    7f1a20b4:	ac680004 	sw	t0,4(v1)
    7f1a20b8:	8d2a00d8 	lw	t2,216(t1)
    7f1a20bc:	51400004 	beqzl	t2,0x7f1a20d0
    7f1a20c0:	00002025 	move	a0,zero
    7f1a20c4:	0fc688b5 	jal	0x7f1a22d4
    7f1a20c8:	00000000 	nop
    7f1a20cc:	00002025 	move	a0,zero
    7f1a20d0:	0fc127da 	jal	0x7f049f68
    7f1a20d4:	24050080 	li	a1,128
    7f1a20d8:	1040000d 	beqz	v0,0x7f1a2110
    7f1a20dc:	00002025 	move	a0,zero
    7f1a20e0:	0fc688b5 	jal	0x7f1a22d4
    7f1a20e4:	00000000 	nop
    7f1a20e8:	3c03800b 	lui	v1,0x800b
    7f1a20ec:	2463d1b0 	addiu	v1,v1,-11856
    7f1a20f0:	906c0000 	lbu	t4,0(v1)
    7f1a20f4:	240e0001 	li	t6,1
    7f1a20f8:	a06e0001 	sb	t6,1(v1)
    7f1a20fc:	35980040 	ori	t8,t4,0x40
    7f1a2100:	a0780000 	sb	t8,0(v1)
    7f1a2104:	37190010 	ori	t9,t8,0x10
    7f1a2108:	1000001f 	b	0x7f1a2188
    7f1a210c:	a0790000 	sb	t9,0(v1)
    7f1a2110:	0fc127da 	jal	0x7f049f68
    7f1a2114:	24050040 	li	a1,64
    7f1a2118:	5040001c 	beqzl	v0,0x7f1a218c
    7f1a211c:	8fbf0014 	lw	ra,20(sp)
    7f1a2120:	0fc688b5 	jal	0x7f1a22d4
    7f1a2124:	00000000 	nop
    7f1a2128:	3c03800b 	lui	v1,0x800b
    7f1a212c:	2463d1b0 	addiu	v1,v1,-11856
    7f1a2130:	90690000 	lbu	t1,0(v1)
    7f1a2134:	240b0001 	li	t3,1
    7f1a2138:	a06b0001 	sb	t3,1(v1)
    7f1a213c:	352d0020 	ori	t5,t1,0x20
    7f1a2140:	a06d0000 	sb	t5,0(v1)
    7f1a2144:	35ae0010 	ori	t6,t5,0x10
    7f1a2148:	1000000f 	b	0x7f1a2188
    7f1a214c:	a06e0000 	sb	t6,0(v1)
    7f1a2150:	0703000e 	bgezl	t8,0x7f1a218c
    7f1a2154:	8fbf0014 	lw	ra,20(sp)
    7f1a2158:	80620001 	lb	v0,1(v1)
    7f1a215c:	3c04800a 	lui	a0,0x800a
    7f1a2160:	24849fc0 	addiu	a0,a0,-24640
    7f1a2164:	5c400006 	bgtzl	v0,0x7f1a2180
    7f1a2168:	8c990038 	lw	t9,56(a0)
    7f1a216c:	0fc687fb 	jal	0x7f1a1fec
    7f1a2170:	00000000 	nop
    7f1a2174:	10000005 	b	0x7f1a218c
    7f1a2178:	8fbf0014 	lw	ra,20(sp)
    7f1a217c:	8c990038 	lw	t9,56(a0)
    7f1a2180:	00594023 	subu	t0,v0,t9
    7f1a2184:	a0680001 	sb	t0,1(v1)
    7f1a2188:	8fbf0014 	lw	ra,20(sp)
    7f1a218c:	27bd0018 	addiu	sp,sp,24
    7f1a2190:	03e00008 	jr	ra
    7f1a2194:	00000000 	nop
