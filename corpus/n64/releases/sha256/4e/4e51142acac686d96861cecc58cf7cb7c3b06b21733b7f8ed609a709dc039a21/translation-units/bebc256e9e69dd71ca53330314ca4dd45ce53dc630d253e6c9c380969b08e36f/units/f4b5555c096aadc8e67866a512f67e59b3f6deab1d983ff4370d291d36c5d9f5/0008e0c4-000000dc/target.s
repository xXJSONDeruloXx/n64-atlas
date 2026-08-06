# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1802e7e5bce22182a0954804b11ef7a3297d19630c212050950f23c22cbfa8fa
# target_byte_sha256: e6bb02c3c427522756c3465ff7f1722a4e3ae97c0101c143f38bb0f8c0a98f74
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 581828 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e0c4 <.data>:
    7f08e0c4:	27bdffe8 	addiu	sp,sp,-24
    7f08e0c8:	afbf0014 	sw	ra,20(sp)
    7f08e0cc:	8c8e0008 	lw	t6,8(a0)
    7f08e0d0:	8c980040 	lw	t8,64(a0)
    7f08e0d4:	3c01bfff 	lui	at,0xbfff
    7f08e0d8:	3421ffff 	ori	at,at,0xffff
    7f08e0dc:	01c17824 	and	t7,t6,at
    7f08e0e0:	37190200 	ori	t9,t8,0x200
    7f08e0e4:	00803025 	move	a2,a0
    7f08e0e8:	ac8f0008 	sw	t7,8(a0)
    7f08e0ec:	ac990040 	sw	t9,64(a0)
    7f08e0f0:	8cc50014 	lw	a1,20(a2)
    7f08e0f4:	808400c6 	lb	a0,198(a0)
    7f08e0f8:	0fc235e1 	jal	0x7f08d784
    7f08e0fc:	afa60018 	sw	a2,24(sp)
    7f08e100:	0fc2353a 	jal	0x7f08d4e8
    7f08e104:	8fa40018 	lw	a0,24(sp)
    7f08e108:	8fa60018 	lw	a2,24(sp)
    7f08e10c:	24010008 	li	at,8
    7f08e110:	2418003c 	li	t8,60
    7f08e114:	94c80072 	lhu	t0,114(a2)
    7f08e118:	55010012 	bnel	t0,at,0x7f08e164
    7f08e11c:	94cf0072 	lhu	t7,114(a2)
    7f08e120:	8cc90008 	lw	t1,8(a2)
    7f08e124:	8cc20044 	lw	v0,68(a2)
    7f08e128:	44802000 	mtc1	zero,$f4
    7f08e12c:	3c010200 	lui	at,0x200
    7f08e130:	01215025 	or	t2,t1,at
    7f08e134:	acca0008 	sw	t2,8(a2)
    7f08e138:	10400009 	beqz	v0,0x7f08e160
    7f08e13c:	e4c40060 	swc1	$f4,96(a2)
    7f08e140:	314c0100 	andi	t4,t2,0x100
    7f08e144:	51800007 	beqzl	t4,0x7f08e164
    7f08e148:	94cf0072 	lhu	t7,114(a2)
    7f08e14c:	a0400001 	sb	zero,1(v0)
    7f08e150:	8ccd0008 	lw	t5,8(a2)
    7f08e154:	2401feff 	li	at,-257
    7f08e158:	01a17024 	and	t6,t5,at
    7f08e15c:	acce0008 	sw	t6,8(a2)
    7f08e160:	94cf0072 	lhu	t7,114(a2)
    7f08e164:	2402000b 	li	v0,11
    7f08e168:	240800ff 	li	t0,255
    7f08e16c:	544f0004 	bnel	v0,t7,0x7f08e180
    7f08e170:	a0c000c7 	sb	zero,199(a2)
    7f08e174:	10000002 	b	0x7f08e180
    7f08e178:	a0d800c7 	sb	t8,199(a2)
    7f08e17c:	a0c000c7 	sb	zero,199(a2)
    7f08e180:	94d90072 	lhu	t9,114(a2)
    7f08e184:	54590003 	bnel	v0,t9,0x7f08e194
    7f08e188:	8fbf0014 	lw	ra,20(sp)
    7f08e18c:	a0c800cc 	sb	t0,204(a2)
    7f08e190:	8fbf0014 	lw	ra,20(sp)
    7f08e194:	27bd0018 	addiu	sp,sp,24
    7f08e198:	03e00008 	jr	ra
    7f08e19c:	00000000 	nop
