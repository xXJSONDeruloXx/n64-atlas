# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aafeb10d51d3dd980e0d86175a740121e8b2c1a68e4aa572c080cbb5286cfa99
# target_byte_sha256: 6a125fd1bf1ac4b74488f82c7935526129549072a6770f4f8b2ee78ff1e78914
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 24760 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024c0b8 <.data>:
    8024c0b8:	27bdffd8 	addiu	sp,sp,-40
    8024c0bc:	afbf0014 	sw	ra,20(sp)
    8024c0c0:	afa40028 	sw	a0,40(sp)
    8024c0c4:	afa5002c 	sw	a1,44(sp)
    8024c0c8:	afa60030 	sw	a2,48(sp)
    8024c0cc:	8fae0028 	lw	t6,40(sp)
    8024c0d0:	8faf002c 	lw	t7,44(sp)
    8024c0d4:	c5c4003c 	lwc1	$f4,60(t6)
    8024c0d8:	c5e600a0 	lwc1	$f6,160(t7)
    8024c0dc:	46062201 	sub.s	$f8,$f4,$f6
    8024c0e0:	e7a80024 	swc1	$f8,36(sp)
    8024c0e4:	8fb80028 	lw	t8,40(sp)
    8024c0e8:	8fb9002c 	lw	t9,44(sp)
    8024c0ec:	c70a0044 	lwc1	$f10,68(t8)
    8024c0f0:	c73000a8 	lwc1	$f16,168(t9)
    8024c0f4:	46105481 	sub.s	$f18,$f10,$f16
    8024c0f8:	e7b20020 	swc1	$f18,32(sp)
    8024c0fc:	c7ac0020 	lwc1	$f12,32(sp)
    8024c100:	0c0dea6a 	jal	0x8037a9a8
    8024c104:	c7ae0024 	lwc1	$f14,36(sp)
    8024c108:	a7a2001e 	sh	v0,30(sp)
    8024c10c:	8fa9002c 	lw	t1,44(sp)
    8024c110:	87a8001e 	lh	t0,30(sp)
    8024c114:	8d2a00c8 	lw	t2,200(t1)
    8024c118:	010a5823 	subu	t3,t0,t2
    8024c11c:	a7ab001c 	sh	t3,28(sp)
    8024c120:	87ac0032 	lh	t4,50(sp)
    8024c124:	87ae001c 	lh	t6,28(sp)
    8024c128:	000c6823 	negu	t5,t4
    8024c12c:	01cd082a 	slt	at,t6,t5
    8024c130:	14200006 	bnez	at,0x8024c14c
    8024c134:	00000000 	nop
    8024c138:	018e082a 	slt	at,t4,t6
    8024c13c:	14200003 	bnez	at,0x8024c14c
    8024c140:	00000000 	nop
    8024c144:	10000005 	b	0x8024c15c
    8024c148:	24020001 	li	v0,1
    8024c14c:	10000003 	b	0x8024c15c
    8024c150:	00001025 	move	v0,zero
    8024c154:	10000001 	b	0x8024c15c
    8024c158:	00000000 	nop
    8024c15c:	8fbf0014 	lw	ra,20(sp)
    8024c160:	27bd0028 	addiu	sp,sp,40
    8024c164:	03e00008 	jr	ra
    8024c168:	00000000 	nop
