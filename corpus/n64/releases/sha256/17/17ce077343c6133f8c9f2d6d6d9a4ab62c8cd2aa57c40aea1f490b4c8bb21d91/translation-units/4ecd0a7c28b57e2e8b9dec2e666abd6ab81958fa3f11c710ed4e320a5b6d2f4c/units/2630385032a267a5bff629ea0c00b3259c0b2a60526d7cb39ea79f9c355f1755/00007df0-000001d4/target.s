# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b0c5d7a2f76dcf91ffc781e408d3e2456d9ab7a43227a699830e5f7b467a9c35
# target_byte_sha256: b9365d2606dc827b6783b8dd20c56e37f64dee0ea9b3eef2e70f54a1e7cd621c
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 32240 size: 468
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80176df0 <.data>:
    80176df0:	27bdffe0 	addiu	sp,sp,-32
    80176df4:	afbf0014 	sw	ra,20(sp)
    80176df8:	3c048033 	lui	a0,0x8033
    80176dfc:	3c058034 	lui	a1,0x8034
    80176e00:	84a5bac6 	lh	a1,-17722(a1)
    80176e04:	8484ddf4 	lh	a0,-8716(a0)
    80176e08:	24a5ffff 	addiu	a1,a1,-1
    80176e0c:	0c09e872 	jal	0x8027a1c8
    80176e10:	2484ffff 	addiu	a0,a0,-1
    80176e14:	a3a2001d 	sb	v0,29(sp)
    80176e18:	3c0e801c 	lui	t6,0x801c
    80176e1c:	91ce9aa1 	lbu	t6,-25951(t6)
    80176e20:	24010006 	li	at,6
    80176e24:	11c10034 	beq	t6,at,0x80176ef8
    80176e28:	00000000 	nop
    80176e2c:	3c01801b 	lui	at,0x801b
    80176e30:	a02081a0 	sb	zero,-32352(at)
    80176e34:	3c05801b 	lui	a1,0x801b
    80176e38:	3c07801c 	lui	a3,0x801c
    80176e3c:	90e79aa1 	lbu	a3,-25951(a3)
    80176e40:	24a581a4 	addiu	a1,a1,-32348
    80176e44:	24040002 	li	a0,2
    80176e48:	0c0b618b 	jal	0x802d862c
    80176e4c:	00003025 	move	a2,zero
    80176e50:	3c0f801b 	lui	t7,0x801b
    80176e54:	81ef81a4 	lb	t7,-32348(t7)
    80176e58:	a3af001e 	sb	t7,30(sp)
    80176e5c:	3c18801c 	lui	t8,0x801c
    80176e60:	83189aa2 	lb	t8,-25950(t8)
    80176e64:	a3a0001f 	sb	zero,31(sp)
    80176e68:	1b000021 	blez	t8,0x80176ef0
    80176e6c:	00000000 	nop
    80176e70:	83a8001f 	lb	t0,31(sp)
    80176e74:	93b9001d 	lbu	t9,29(sp)
    80176e78:	24090001 	li	t1,1
    80176e7c:	01095004 	sllv	t2,t1,t0
    80176e80:	032a5824 	and	t3,t9,t2
    80176e84:	15600006 	bnez	t3,0x80176ea0
    80176e88:	00000000 	nop
    80176e8c:	3c0d801c 	lui	t5,0x801c
    80176e90:	91ad9aa3 	lbu	t5,-25949(t5)
    80176e94:	250c0001 	addiu	t4,t0,1
    80176e98:	158d000c 	bne	t4,t5,0x80176ecc
    80176e9c:	00000000 	nop
    80176ea0:	93ae001e 	lbu	t6,30(sp)
    80176ea4:	15c00006 	bnez	t6,0x80176ec0
    80176ea8:	00000000 	nop
    80176eac:	83af001f 	lb	t7,31(sp)
    80176eb0:	3c01801b 	lui	at,0x801b
    80176eb4:	a02f81a0 	sb	t7,-32352(at)
    80176eb8:	1000000d 	b	0x80176ef0
    80176ebc:	00000000 	nop
    80176ec0:	93b8001e 	lbu	t8,30(sp)
    80176ec4:	2709ffff 	addiu	t1,t8,-1
    80176ec8:	a3a9001e 	sb	t1,30(sp)
    80176ecc:	83b9001f 	lb	t9,31(sp)
    80176ed0:	3c0c801c 	lui	t4,0x801c
    80176ed4:	818c9aa2 	lb	t4,-25950(t4)
    80176ed8:	272a0001 	addiu	t2,t9,1
    80176edc:	000a5e00 	sll	t3,t2,0x18
    80176ee0:	000b4603 	sra	t0,t3,0x18
    80176ee4:	010c082a 	slt	at,t0,t4
    80176ee8:	1420ffe1 	bnez	at,0x80176e70
    80176eec:	a3aa001f 	sb	t2,31(sp)
    80176ef0:	1000000d 	b	0x80176f28
    80176ef4:	00000000 	nop
    80176ef8:	3c07801c 	lui	a3,0x801c
    80176efc:	80e79aa2 	lb	a3,-25950(a3)
    80176f00:	3c05801b 	lui	a1,0x801b
    80176f04:	24a581a4 	addiu	a1,a1,-32348
    80176f08:	24040002 	li	a0,2
    80176f0c:	00003025 	move	a2,zero
    80176f10:	0c0b618b 	jal	0x802d862c
    80176f14:	24e7ffff 	addiu	a3,a3,-1
    80176f18:	3c0d801b 	lui	t5,0x801b
    80176f1c:	81ad81a4 	lb	t5,-32348(t5)
    80176f20:	3c01801b 	lui	at,0x801b
    80176f24:	a02d81a0 	sb	t5,-32352(at)
    80176f28:	3c0e801c 	lui	t6,0x801c
    80176f2c:	81ce9aa2 	lb	t6,-25950(t6)
    80176f30:	a3a0001f 	sb	zero,31(sp)
    80176f34:	19c0001d 	blez	t6,0x80176fac
    80176f38:	00000000 	nop
    80176f3c:	3c0f801b 	lui	t7,0x801b
    80176f40:	81ef81a0 	lb	t7,-32352(t7)
    80176f44:	83b8001f 	lb	t8,31(sp)
    80176f48:	15f80009 	bne	t7,t8,0x80176f70
    80176f4c:	00000000 	nop
    80176f50:	83b9001f 	lb	t9,31(sp)
    80176f54:	3c0b801c 	lui	t3,0x801c
    80176f58:	24090001 	li	t1,1
    80176f5c:	00195080 	sll	t2,t9,0x2
    80176f60:	016a5821 	addu	t3,t3,t2
    80176f64:	8d6b9a80 	lw	t3,-25984(t3)
    80176f68:	10000007 	b	0x80176f88
    80176f6c:	ad6900f4 	sw	t1,244(t3)
    80176f70:	83a8001f 	lb	t0,31(sp)
    80176f74:	3c0d801c 	lui	t5,0x801c
    80176f78:	00086080 	sll	t4,t0,0x2
    80176f7c:	01ac6821 	addu	t5,t5,t4
    80176f80:	8dad9a80 	lw	t5,-25984(t5)
    80176f84:	ada000f4 	sw	zero,244(t5)
    80176f88:	83ae001f 	lb	t6,31(sp)
    80176f8c:	3c0a801c 	lui	t2,0x801c
    80176f90:	814a9aa2 	lb	t2,-25950(t2)
    80176f94:	25cf0001 	addiu	t7,t6,1
    80176f98:	000fc600 	sll	t8,t7,0x18
    80176f9c:	0018ce03 	sra	t9,t8,0x18
    80176fa0:	032a082a 	slt	at,t9,t2
    80176fa4:	1420ffe5 	bnez	at,0x80176f3c
    80176fa8:	a3af001f 	sb	t7,31(sp)
    80176fac:	10000001 	b	0x80176fb4
    80176fb0:	00000000 	nop
    80176fb4:	8fbf0014 	lw	ra,20(sp)
    80176fb8:	27bd0020 	addiu	sp,sp,32
    80176fbc:	03e00008 	jr	ra
    80176fc0:	00000000 	nop
