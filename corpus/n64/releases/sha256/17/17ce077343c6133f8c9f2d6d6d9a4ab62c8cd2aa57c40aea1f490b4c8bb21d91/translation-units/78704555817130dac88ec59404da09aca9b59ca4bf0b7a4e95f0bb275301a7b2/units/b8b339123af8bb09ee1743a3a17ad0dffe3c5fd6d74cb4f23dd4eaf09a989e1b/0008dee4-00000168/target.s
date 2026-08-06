# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eab58ae7a3290b0cbf357431697832fdf4b76fca4f80dd01458b0feec63450cd
# target_byte_sha256: 048ab58c48c4a5f30e65d327b912e46aa535ad7ef53b319010d5ff46059370c8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 581348 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d3ee4 <.data>:
    802d3ee4:	27bdffe0 	addiu	sp,sp,-32
    802d3ee8:	afbf0014 	sw	ra,20(sp)
    802d3eec:	afa40020 	sw	a0,32(sp)
    802d3ef0:	afa50024 	sw	a1,36(sp)
    802d3ef4:	afa60028 	sw	a2,40(sp)
    802d3ef8:	87a5002a 	lh	a1,42(sp)
    802d3efc:	3c048034 	lui	a0,0x8034
    802d3f00:	8c84b494 	lw	a0,-19308(a0)
    802d3f04:	00057080 	sll	t6,a1,0x2
    802d3f08:	01c57021 	addu	t6,t6,a1
    802d3f0c:	000e7040 	sll	t6,t6,0x1
    802d3f10:	0c09e316 	jal	0x80278c58
    802d3f14:	01c02825 	move	a1,t6
    802d3f18:	3c018036 	lui	at,0x8036
    802d3f1c:	ac221310 	sw	v0,4880(at)
    802d3f20:	3c0f8036 	lui	t7,0x8036
    802d3f24:	8def1310 	lw	t7,4880(t7)
    802d3f28:	15e00001 	bnez	t7,0x802d3f30
    802d3f2c:	00000000 	nop
    802d3f30:	87b8002a 	lh	t8,42(sp)
    802d3f34:	a7a0001e 	sh	zero,30(sp)
    802d3f38:	1b00003e 	blez	t8,0x802d4034
    802d3f3c:	00000000 	nop
    802d3f40:	87a8001e 	lh	t0,30(sp)
    802d3f44:	8fb90024 	lw	t9,36(sp)
    802d3f48:	3c0d8036 	lui	t5,0x8036
    802d3f4c:	00084880 	sll	t1,t0,0x2
    802d3f50:	01284823 	subu	t1,t1,t0
    802d3f54:	00095040 	sll	t2,t1,0x1
    802d3f58:	8dad1310 	lw	t5,4880(t5)
    802d3f5c:	00087080 	sll	t6,t0,0x2
    802d3f60:	032a5821 	addu	t3,t9,t2
    802d3f64:	856c0002 	lh	t4,2(t3)
    802d3f68:	01c87021 	addu	t6,t6,t0
    802d3f6c:	000e7040 	sll	t6,t6,0x1
    802d3f70:	01ae7821 	addu	t7,t5,t6
    802d3f74:	a5ec0000 	sh	t4,0(t7)
    802d3f78:	87a9001e 	lh	t1,30(sp)
    802d3f7c:	8fb80024 	lw	t8,36(sp)
    802d3f80:	3c0d8036 	lui	t5,0x8036
    802d3f84:	0009c880 	sll	t9,t1,0x2
    802d3f88:	0329c823 	subu	t9,t9,t1
    802d3f8c:	00195040 	sll	t2,t9,0x1
    802d3f90:	8dad1310 	lw	t5,4880(t5)
    802d3f94:	00097080 	sll	t6,t1,0x2
    802d3f98:	030a5821 	addu	t3,t8,t2
    802d3f9c:	85680004 	lh	t0,4(t3)
    802d3fa0:	01c97021 	addu	t6,t6,t1
    802d3fa4:	000e7040 	sll	t6,t6,0x1
    802d3fa8:	01ae6021 	addu	t4,t5,t6
    802d3fac:	a5880002 	sh	t0,2(t4)
    802d3fb0:	87b9001e 	lh	t9,30(sp)
    802d3fb4:	3c098036 	lui	t1,0x8036
    802d3fb8:	8d291310 	lw	t1,4880(t1)
    802d3fbc:	8faf0024 	lw	t7,36(sp)
    802d3fc0:	0019c080 	sll	t8,t9,0x2
    802d3fc4:	00196880 	sll	t5,t9,0x2
    802d3fc8:	01b96821 	addu	t5,t5,t9
    802d3fcc:	0319c023 	subu	t8,t8,t9
    802d3fd0:	00185040 	sll	t2,t8,0x1
    802d3fd4:	000d6840 	sll	t5,t5,0x1
    802d3fd8:	012d7021 	addu	t6,t1,t5
    802d3fdc:	01ea5821 	addu	t3,t7,t2
    802d3fe0:	85650006 	lh	a1,6(t3)
    802d3fe4:	85c60000 	lh	a2,0(t6)
    802d3fe8:	85c70002 	lh	a3,2(t6)
    802d3fec:	0c0b4f9b 	jal	0x802d3e6c
    802d3ff0:	8fa40020 	lw	a0,32(sp)
    802d3ff4:	87ac001e 	lh	t4,30(sp)
    802d3ff8:	3c088036 	lui	t0,0x8036
    802d3ffc:	8d081310 	lw	t0,4880(t0)
    802d4000:	000cc080 	sll	t8,t4,0x2
    802d4004:	030cc021 	addu	t8,t8,t4
    802d4008:	0018c040 	sll	t8,t8,0x1
    802d400c:	01187821 	addu	t7,t0,t8
    802d4010:	a5e20004 	sh	v0,4(t7)
    802d4014:	87aa001e 	lh	t2,30(sp)
    802d4018:	87ad002a 	lh	t5,42(sp)
    802d401c:	254b0001 	addiu	t3,t2,1
    802d4020:	000bcc00 	sll	t9,t3,0x10
    802d4024:	00194c03 	sra	t1,t9,0x10
    802d4028:	012d082a 	slt	at,t1,t5
    802d402c:	1420ffc4 	bnez	at,0x802d3f40
    802d4030:	a7ab001e 	sh	t3,30(sp)
    802d4034:	10000001 	b	0x802d403c
    802d4038:	00000000 	nop
    802d403c:	8fbf0014 	lw	ra,20(sp)
    802d4040:	27bd0020 	addiu	sp,sp,32
    802d4044:	03e00008 	jr	ra
    802d4048:	00000000 	nop
