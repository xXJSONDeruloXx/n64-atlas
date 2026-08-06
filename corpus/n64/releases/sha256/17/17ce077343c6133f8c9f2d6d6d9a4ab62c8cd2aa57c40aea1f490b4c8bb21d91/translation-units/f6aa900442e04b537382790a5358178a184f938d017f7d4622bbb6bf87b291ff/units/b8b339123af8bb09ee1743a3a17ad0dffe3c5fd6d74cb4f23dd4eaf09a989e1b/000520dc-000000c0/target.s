# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f798c0e70be92c0ae84983011229436b082ac3bb1b742e11e8524756ca89dca5
# target_byte_sha256: 12298bef9f85364d3c65aa890bf1711100570464c073f7b9800bda132373c489
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 336092 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802980dc <.data>:
    802980dc:	27bdffd8 	addiu	sp,sp,-40
    802980e0:	afbf001c 	sw	ra,28(sp)
    802980e4:	afa40028 	sw	a0,40(sp)
    802980e8:	3c048033 	lui	a0,0x8033
    802980ec:	8c84df60 	lw	a0,-8352(a0)
    802980f0:	8fa50028 	lw	a1,40(sp)
    802980f4:	27ae0020 	addiu	t6,sp,32
    802980f8:	afae0010 	sw	t6,16(sp)
    802980fc:	27a60024 	addiu	a2,sp,36
    80298100:	27a70022 	addiu	a3,sp,34
    80298104:	24840004 	addiu	a0,a0,4
    80298108:	0c0de9a7 	jal	0x8037a69c
    8029810c:	24a50010 	addiu	a1,a1,16
    80298110:	3c0143fa 	lui	at,0x43fa
    80298114:	44813000 	mtc1	at,$f6
    80298118:	c7a40024 	lwc1	$f4,36(sp)
    8029811c:	4606203c 	c.lt.s	$f4,$f6
    80298120:	00000000 	nop
    80298124:	4500000d 	bc1f	0x8029815c
    80298128:	00000000 	nop
    8029812c:	3c0143fa 	lui	at,0x43fa
    80298130:	44814000 	mtc1	at,$f8
    80298134:	00000000 	nop
    80298138:	e7a80024 	swc1	$f8,36(sp)
    8029813c:	3c0f8033 	lui	t7,0x8033
    80298140:	8defdf60 	lw	t7,-8352(t7)
    80298144:	34018800 	li	at,0x8800
    80298148:	85f80012 	lh	t8,18(t7)
    8029814c:	0301c821 	addu	t9,t8,at
    80298150:	a7b90020 	sh	t9,32(sp)
    80298154:	24080800 	li	t0,2048
    80298158:	a7a80022 	sh	t0,34(sp)
    8029815c:	3c048033 	lui	a0,0x8033
    80298160:	8c84df60 	lw	a0,-8352(a0)
    80298164:	8fa50028 	lw	a1,40(sp)
    80298168:	87a90020 	lh	t1,32(sp)
    8029816c:	8fa60024 	lw	a2,36(sp)
    80298170:	87a70022 	lh	a3,34(sp)
    80298174:	24840004 	addiu	a0,a0,4
    80298178:	24a50010 	addiu	a1,a1,16
    8029817c:	0c0de9e2 	jal	0x8037a788
    80298180:	afa90010 	sw	t1,16(sp)
    80298184:	10000001 	b	0x8029818c
    80298188:	00000000 	nop
    8029818c:	8fbf001c 	lw	ra,28(sp)
    80298190:	27bd0028 	addiu	sp,sp,40
    80298194:	03e00008 	jr	ra
    80298198:	00000000 	nop
