# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cdc442fc3be48eea99b3e113e6a95c7bfeb44589e4f75f3d656008e5d81a5dfb
# target_byte_sha256: 00498c8b47fa31b1162658e286493e6a6b7302712f4fc0658534c8ba9d253c28
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 544848 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f085050 <.data>:
    7f085050:	27bdffc0 	addiu	sp,sp,-64
    7f085054:	afbf003c 	sw	ra,60(sp)
    7f085058:	afb40038 	sw	s4,56(sp)
    7f08505c:	afb30034 	sw	s3,52(sp)
    7f085060:	afb20030 	sw	s2,48(sp)
    7f085064:	afb1002c 	sw	s1,44(sp)
    7f085068:	afb00028 	sw	s0,40(sp)
    7f08506c:	f7b40020 	sdc1	$f20,32(sp)
    7f085070:	afa40040 	sw	a0,64(sp)
    7f085074:	8c820004 	lw	v0,4(a0)
    7f085078:	4485a000 	mtc1	a1,$f20
    7f08507c:	2401000d 	li	at,13
    7f085080:	904f0003 	lbu	t7,3(v0)
    7f085084:	00c09825 	move	s3,a2
    7f085088:	00e0a025 	move	s4,a3
    7f08508c:	15e10006 	bne	t7,at,0x7f0850a8
    7f085090:	3c18800a 	lui	t8,0x800a
    7f085094:	8f18a2d8 	lw	t8,-23848(t8)
    7f085098:	53000004 	beqzl	t8,0x7f0850ac
    7f08509c:	8c590040 	lw	t9,64(v0)
    7f0850a0:	1000000c 	b	0x7f0850d4
    7f0850a4:	8fb20050 	lw	s2,80(sp)
    7f0850a8:	8c590040 	lw	t9,64(v0)
    7f0850ac:	8fb20050 	lw	s2,80(sp)
    7f0850b0:	3c010fff 	lui	at,0xfff
    7f0850b4:	3421ffff 	ori	at,at,0xffff
    7f0850b8:	03214024 	and	t0,t9,at
    7f0850bc:	3c01f000 	lui	at,0xf000
    7f0850c0:	00125700 	sll	t2,s2,0x1c
    7f0850c4:	01415824 	and	t3,t2,at
    7f0850c8:	ac480040 	sw	t0,64(v0)
    7f0850cc:	010b6025 	or	t4,t0,t3
    7f0850d0:	ac4c0040 	sw	t4,64(v0)
    7f0850d4:	8c4d0040 	lw	t5,64(v0)
    7f0850d8:	8faf0040 	lw	t7,64(sp)
    7f0850dc:	000d7300 	sll	t6,t5,0xc
    7f0850e0:	05c20015 	bltzl	t6,0x7f085138
    7f0850e4:	8fbf003c 	lw	ra,60(sp)
    7f0850e8:	8df0001c 	lw	s0,28(t7)
    7f0850ec:	5200000b 	beqzl	s0,0x7f08511c
    7f0850f0:	8fb80040 	lw	t8,64(sp)
    7f0850f4:	8e110020 	lw	s1,32(s0)
    7f0850f8:	4405a000 	mfc1	a1,$f20
    7f0850fc:	afb20010 	sw	s2,16(sp)
    7f085100:	02002025 	move	a0,s0
    7f085104:	02603025 	move	a2,s3
    7f085108:	0fc21414 	jal	0x7f085050
    7f08510c:	02803825 	move	a3,s4
    7f085110:	1620fff8 	bnez	s1,0x7f0850f4
    7f085114:	02208025 	move	s0,s1
    7f085118:	8fb80040 	lw	t8,64(sp)
    7f08511c:	4405a000 	mfc1	a1,$f20
    7f085120:	02603025 	move	a2,s3
    7f085124:	8f040004 	lw	a0,4(t8)
    7f085128:	afb20010 	sw	s2,16(sp)
    7f08512c:	0fc214ab 	jal	0x7f0852ac
    7f085130:	02803825 	move	a3,s4
    7f085134:	8fbf003c 	lw	ra,60(sp)
    7f085138:	d7b40020 	ldc1	$f20,32(sp)
    7f08513c:	8fb00028 	lw	s0,40(sp)
    7f085140:	8fb1002c 	lw	s1,44(sp)
    7f085144:	8fb20030 	lw	s2,48(sp)
    7f085148:	8fb30034 	lw	s3,52(sp)
    7f08514c:	8fb40038 	lw	s4,56(sp)
    7f085150:	03e00008 	jr	ra
    7f085154:	27bd0040 	addiu	sp,sp,64
