# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10daed17786ec6a17816e4c07325eb8e236b209c95e9fce122ff6c2d6d106144
# target_byte_sha256: d903445168c76956124e1f6db9e8608c14cb5786ce9ffa6726fad7d7102e5743
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 426188 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ae0cc <.data>:
    802ae0cc:	27bdffe0 	addiu	sp,sp,-32
    802ae0d0:	afbf0014 	sw	ra,20(sp)
    802ae0d4:	afa40020 	sw	a0,32(sp)
    802ae0d8:	afa50024 	sw	a1,36(sp)
    802ae0dc:	afa60028 	sw	a2,40(sp)
    802ae0e0:	afa7002c 	sw	a3,44(sp)
    802ae0e4:	87ae0022 	lh	t6,34(sp)
    802ae0e8:	afa00018 	sw	zero,24(sp)
    802ae0ec:	19c0004c 	blez	t6,0x802ae220
    802ae0f0:	00000000 	nop
    802ae0f4:	3c048036 	lui	a0,0x8036
    802ae0f8:	3c061300 	lui	a2,0x1300
    802ae0fc:	24c60db4 	addiu	a2,a2,3508
    802ae100:	8c841160 	lw	a0,4448(a0)
    802ae104:	0c0a7b73 	jal	0x8029edcc
    802ae108:	87a50026 	lh	a1,38(sp)
    802ae10c:	afa2001c 	sw	v0,28(sp)
    802ae110:	87af002e 	lh	t7,46(sp)
    802ae114:	8fb8001c 	lw	t8,28(sp)
    802ae118:	af0f00f0 	sw	t7,240(t8)
    802ae11c:	8fb9001c 	lw	t9,28(sp)
    802ae120:	3c0142c8 	lui	at,0x42c8
    802ae124:	44813000 	mtc1	at,$f6
    802ae128:	c72400a4 	lwc1	$f4,164(t9)
    802ae12c:	46062200 	add.s	$f8,$f4,$f6
    802ae130:	e72800a4 	swc1	$f8,164(t9)
    802ae134:	0c0e0eec 	jal	0x80383bb0
    802ae138:	00000000 	nop
    802ae13c:	8fa8001c 	lw	t0,28(sp)
    802ae140:	ad0200c8 	sw	v0,200(t0)
    802ae144:	8fa9001c 	lw	t1,28(sp)
    802ae148:	8d2a00c8 	lw	t2,200(t1)
    802ae14c:	ad2a00d4 	sw	t2,212(t1)
    802ae150:	0c0e0eec 	jal	0x80383bb0
    802ae154:	00000000 	nop
    802ae158:	8fab001c 	lw	t3,28(sp)
    802ae15c:	ad6200d0 	sw	v0,208(t3)
    802ae160:	3c014248 	lui	at,0x4248
    802ae164:	44816000 	mtc1	at,$f12
    802ae168:	0c0a8bc5 	jal	0x802a2f14
    802ae16c:	00000000 	nop
    802ae170:	8fac001c 	lw	t4,28(sp)
    802ae174:	e58000b0 	swc1	$f0,176(t4)
    802ae178:	87ad0026 	lh	t5,38(sp)
    802ae17c:	2401008a 	li	at,138
    802ae180:	11a10004 	beq	t5,at,0x802ae194
    802ae184:	00000000 	nop
    802ae188:	24010038 	li	at,56
    802ae18c:	15a1000c 	bne	t5,at,0x802ae1c0
    802ae190:	00000000 	nop
    802ae194:	8faf001c 	lw	t7,28(sp)
    802ae198:	240e0f00 	li	t6,3840
    802ae19c:	adee0114 	sw	t6,276(t7)
    802ae1a0:	8fb9001c 	lw	t9,28(sp)
    802ae1a4:	24180500 	li	t8,1280
    802ae1a8:	af380118 	sw	t8,280(t9)
    802ae1ac:	3c0141f0 	lui	at,0x41f0
    802ae1b0:	44815000 	mtc1	at,$f10
    802ae1b4:	8fa8001c 	lw	t0,28(sp)
    802ae1b8:	10000010 	b	0x802ae1fc
    802ae1bc:	e50a00b8 	swc1	$f10,184(t0)
    802ae1c0:	0c0e0f2d 	jal	0x80383cb4
    802ae1c4:	00000000 	nop
    802ae1c8:	3c014248 	lui	at,0x4248
    802ae1cc:	44818000 	mtc1	at,$f16
    802ae1d0:	8fac001c 	lw	t4,28(sp)
    802ae1d4:	46100480 	add.s	$f18,$f0,$f16
    802ae1d8:	4600910d 	trunc.w.s	$f4,$f18
    802ae1dc:	44092000 	mfc1	t1,$f4
    802ae1e0:	00000000 	nop
    802ae1e4:	000959c0 	sll	t3,t1,0x7
    802ae1e8:	ad8b0114 	sw	t3,276(t4)
    802ae1ec:	3c0141f0 	lui	at,0x41f0
    802ae1f0:	44813000 	mtc1	at,$f6
    802ae1f4:	8fad001c 	lw	t5,28(sp)
    802ae1f8:	e5a600b8 	swc1	$f6,184(t5)
    802ae1fc:	8fa4001c 	lw	a0,28(sp)
    802ae200:	0c0a7d01 	jal	0x8029f404
    802ae204:	8fa50028 	lw	a1,40(sp)
    802ae208:	8fae0018 	lw	t6,24(sp)
    802ae20c:	87b80022 	lh	t8,34(sp)
    802ae210:	25cf0001 	addiu	t7,t6,1
    802ae214:	01f8082a 	slt	at,t7,t8
    802ae218:	1420ffb6 	bnez	at,0x802ae0f4
    802ae21c:	afaf0018 	sw	t7,24(sp)
    802ae220:	10000001 	b	0x802ae228
    802ae224:	00000000 	nop
    802ae228:	8fbf0014 	lw	ra,20(sp)
    802ae22c:	27bd0020 	addiu	sp,sp,32
    802ae230:	03e00008 	jr	ra
    802ae234:	00000000 	nop
