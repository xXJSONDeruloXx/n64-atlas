# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd09b76c1684ffe4ac05b97bad60c5fb186fd6b28675fb94182ed083e16318f0
# target_byte_sha256: 4e24e14ddd6034d1d1188281d9c14b42943d3b437adcefb3a72002df41bdc9c3
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 139388 size: 620
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019107c <.data>:
    8019107c:	27bdffc8 	addiu	sp,sp,-56
    80191080:	afbf001c 	sw	ra,28(sp)
    80191084:	afa40038 	sw	a0,56(sp)
    80191088:	afa5003c 	sw	a1,60(sp)
    8019108c:	afa60040 	sw	a2,64(sp)
    80191090:	afa70044 	sw	a3,68(sp)
    80191094:	8fae0038 	lw	t6,56(sp)
    80191098:	00000000 	nop
    8019109c:	c5c4003c 	lwc1	$f4,60(t6)
    801910a0:	00000000 	nop
    801910a4:	e7a40024 	swc1	$f4,36(sp)
    801910a8:	8faf0038 	lw	t7,56(sp)
    801910ac:	00000000 	nop
    801910b0:	c5e60040 	lwc1	$f6,64(t7)
    801910b4:	00000000 	nop
    801910b8:	e7a60028 	swc1	$f6,40(sp)
    801910bc:	8fb80038 	lw	t8,56(sp)
    801910c0:	00000000 	nop
    801910c4:	c7080044 	lwc1	$f8,68(t8)
    801910c8:	00000000 	nop
    801910cc:	e7a8002c 	swc1	$f8,44(sp)
    801910d0:	0c0642bd 	jal	0x80190af4
    801910d4:	00000000 	nop
    801910d8:	3c01801c 	lui	at,0x801c
    801910dc:	ac20ab10 	sw	zero,-21744(at)
    801910e0:	c7aa0040 	lwc1	$f10,64(sp)
    801910e4:	c7b00044 	lwc1	$f16,68(sp)
    801910e8:	8fa60038 	lw	a2,56(sp)
    801910ec:	8fa7003c 	lw	a3,60(sp)
    801910f0:	24040001 	li	a0,1
    801910f4:	00002825 	move	a1,zero
    801910f8:	e7aa0010 	swc1	$f10,16(sp)
    801910fc:	0c0641ad 	jal	0x801906b4
    80191100:	e7b00014 	swc1	$f16,20(sp)
    80191104:	3c08801c 	lui	t0,0x801c
    80191108:	8d08ab10 	lw	t0,-21744(t0)
    8019110c:	24190001 	li	t9,1
    80191110:	1900002e 	blez	t0,0x801911cc
    80191114:	afb90030 	sw	t9,48(sp)
    80191118:	8fa90030 	lw	t1,48(sp)
    8019111c:	3c0b801c 	lui	t3,0x801c
    80191120:	00095080 	sll	t2,t1,0x2
    80191124:	016a5821 	addu	t3,t3,t2
    80191128:	8d6bab18 	lw	t3,-21736(t3)
    8019112c:	3c01801c 	lui	at,0x801c
    80191130:	002a0821 	addu	at,at,t2
    80191134:	ac2babc0 	sw	t3,-21568(at)
    80191138:	8fac0030 	lw	t4,48(sp)
    8019113c:	3c01801c 	lui	at,0x801c
    80191140:	000c6880 	sll	t5,t4,0x2
    80191144:	01ac6823 	subu	t5,t5,t4
    80191148:	000d6880 	sll	t5,t5,0x2
    8019114c:	002d0821 	addu	at,at,t5
    80191150:	c432ab40 	lwc1	$f18,-21696(at)
    80191154:	3c01801c 	lui	at,0x801c
    80191158:	002d0821 	addu	at,at,t5
    8019115c:	e432abe8 	swc1	$f18,-21528(at)
    80191160:	8fae0030 	lw	t6,48(sp)
    80191164:	3c01801c 	lui	at,0x801c
    80191168:	000e7880 	sll	t7,t6,0x2
    8019116c:	01ee7823 	subu	t7,t7,t6
    80191170:	000f7880 	sll	t7,t7,0x2
    80191174:	002f0821 	addu	at,at,t7
    80191178:	c424ab44 	lwc1	$f4,-21692(at)
    8019117c:	3c01801c 	lui	at,0x801c
    80191180:	002f0821 	addu	at,at,t7
    80191184:	e424abec 	swc1	$f4,-21524(at)
    80191188:	8fb80030 	lw	t8,48(sp)
    8019118c:	3c01801c 	lui	at,0x801c
    80191190:	0018c880 	sll	t9,t8,0x2
    80191194:	0338c823 	subu	t9,t9,t8
    80191198:	0019c880 	sll	t9,t9,0x2
    8019119c:	00390821 	addu	at,at,t9
    801911a0:	c426ab48 	lwc1	$f6,-21688(at)
    801911a4:	3c01801c 	lui	at,0x801c
    801911a8:	00390821 	addu	at,at,t9
    801911ac:	e426abf0 	swc1	$f6,-21520(at)
    801911b0:	8fa80030 	lw	t0,48(sp)
    801911b4:	3c0b801c 	lui	t3,0x801c
    801911b8:	8d6bab10 	lw	t3,-21744(t3)
    801911bc:	25090001 	addiu	t1,t0,1
    801911c0:	0169082a 	slt	at,t3,t1
    801911c4:	1020ffd4 	beqz	at,0x80191118
    801911c8:	afa90030 	sw	t1,48(sp)
    801911cc:	3c0a801c 	lui	t2,0x801c
    801911d0:	8d4aab10 	lw	t2,-21744(t2)
    801911d4:	3c01801c 	lui	at,0x801c
    801911d8:	ac2aabb8 	sw	t2,-21576(at)
    801911dc:	3c01801c 	lui	at,0x801c
    801911e0:	ac20ab10 	sw	zero,-21744(at)
    801911e4:	3c0d801c 	lui	t5,0x801c
    801911e8:	8dadabb8 	lw	t5,-21576(t5)
    801911ec:	240c0001 	li	t4,1
    801911f0:	19a00021 	blez	t5,0x80191278
    801911f4:	afac0030 	sw	t4,48(sp)
    801911f8:	0c0642bd 	jal	0x80190af4
    801911fc:	00000000 	nop
    80191200:	8fae0030 	lw	t6,48(sp)
    80191204:	3c18801c 	lui	t8,0x801c
    80191208:	000e7880 	sll	t7,t6,0x2
    8019120c:	030fc021 	addu	t8,t8,t7
    80191210:	8f18abc0 	lw	t8,-21568(t8)
    80191214:	00000000 	nop
    80191218:	afb80034 	sw	t8,52(sp)
    8019121c:	8fb90030 	lw	t9,48(sp)
    80191220:	3c09801c 	lui	t1,0x801c
    80191224:	00194080 	sll	t0,t9,0x2
    80191228:	01194023 	subu	t0,t0,t9
    8019122c:	00084080 	sll	t0,t0,0x2
    80191230:	2529abe8 	addiu	t1,t1,-21528
    80191234:	01095821 	addu	t3,t0,t1
    80191238:	c5680004 	lwc1	$f8,4(t3)
    8019123c:	8d670000 	lw	a3,0(t3)
    80191240:	e7a80010 	swc1	$f8,16(sp)
    80191244:	c56a0008 	lwc1	$f10,8(t3)
    80191248:	8fa60034 	lw	a2,52(sp)
    8019124c:	24040001 	li	a0,1
    80191250:	00002825 	move	a1,zero
    80191254:	0c0641ad 	jal	0x801906b4
    80191258:	e7aa0014 	swc1	$f10,20(sp)
    8019125c:	8faa0030 	lw	t2,48(sp)
    80191260:	3c0d801c 	lui	t5,0x801c
    80191264:	8dadabb8 	lw	t5,-21576(t5)
    80191268:	254c0001 	addiu	t4,t2,1
    8019126c:	01ac082a 	slt	at,t5,t4
    80191270:	1020ffe1 	beqz	at,0x801911f8
    80191274:	afac0030 	sw	t4,48(sp)
    80191278:	8fae0038 	lw	t6,56(sp)
    8019127c:	c7b00024 	lwc1	$f16,36(sp)
    80191280:	c5d2003c 	lwc1	$f18,60(t6)
    80191284:	00000000 	nop
    80191288:	46128101 	sub.s	$f4,$f16,$f18
    8019128c:	e7a40024 	swc1	$f4,36(sp)
    80191290:	8faf0038 	lw	t7,56(sp)
    80191294:	c7a60028 	lwc1	$f6,40(sp)
    80191298:	c5e80040 	lwc1	$f8,64(t7)
    8019129c:	00000000 	nop
    801912a0:	46083281 	sub.s	$f10,$f6,$f8
    801912a4:	e7aa0028 	swc1	$f10,40(sp)
    801912a8:	8fb80038 	lw	t8,56(sp)
    801912ac:	c7b0002c 	lwc1	$f16,44(sp)
    801912b0:	c7120044 	lwc1	$f18,68(t8)
    801912b4:	00000000 	nop
    801912b8:	46128101 	sub.s	$f4,$f16,$f18
    801912bc:	e7a4002c 	swc1	$f4,44(sp)
    801912c0:	0c065336 	jal	0x80194cd8
    801912c4:	27a40024 	addiu	a0,sp,36
    801912c8:	10000003 	b	0x801912d8
    801912cc:	00000000 	nop
    801912d0:	10000001 	b	0x801912d8
    801912d4:	00000000 	nop
    801912d8:	8fbf001c 	lw	ra,28(sp)
    801912dc:	27bd0038 	addiu	sp,sp,56
    801912e0:	03e00008 	jr	ra
    801912e4:	00000000 	nop
