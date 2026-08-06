# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef9dd9c3bab650ed3537012aa059905cf85ff7545b669c1d52ffe66da39b5026
# target_byte_sha256: 887ec85f17484508af88938d8e938232dfd7146ad53b4cde07b471ad74c52cc4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 762256 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ba190 <.data>:
    7f0ba190:	3c01800a 	lui	at,0x800a
    7f0ba194:	27bdff60 	addiu	sp,sp,-160
    7f0ba198:	ac24de2c 	sw	a0,-8660(at)
    7f0ba19c:	afbf0024 	sw	ra,36(sp)
    7f0ba1a0:	3c04800a 	lui	a0,0x800a
    7f0ba1a4:	0c008dda 	jal	0x70023768
    7f0ba1a8:	8484de18 	lh	a0,-8680(a0)
    7f0ba1ac:	244effff 	addiu	t6,v0,-1
    7f0ba1b0:	3c04800a 	lui	a0,0x800a
    7f0ba1b4:	afae0034 	sw	t6,52(sp)
    7f0ba1b8:	0c008f4e 	jal	0x70023d38
    7f0ba1bc:	8484de18 	lh	a0,-8680(a0)
    7f0ba1c0:	3c04800a 	lui	a0,0x800a
    7f0ba1c4:	8484de18 	lh	a0,-8680(a0)
    7f0ba1c8:	0c008eac 	jal	0x70023ab0
    7f0ba1cc:	8fa50034 	lw	a1,52(sp)
    7f0ba1d0:	0c008f43 	jal	0x70023d0c
    7f0ba1d4:	a3a2007b 	sb	v0,123(sp)
    7f0ba1d8:	93af007b 	lbu	t7,123(sp)
    7f0ba1dc:	3c068008 	lui	a2,0x8008
    7f0ba1e0:	3c07800a 	lui	a3,0x800a
    7f0ba1e4:	27b80094 	addiu	t8,sp,148
    7f0ba1e8:	27b90088 	addiu	t9,sp,136
    7f0ba1ec:	27a8007c 	addiu	t0,sp,124
    7f0ba1f0:	afa8001c 	sw	t0,28(sp)
    7f0ba1f4:	afb90018 	sw	t9,24(sp)
    7f0ba1f8:	afb80014 	sw	t8,20(sp)
    7f0ba1fc:	84e7de18 	lh	a3,-8680(a3)
    7f0ba200:	24c6c194 	addiu	a2,a2,-15980
    7f0ba204:	00002025 	move	a0,zero
    7f0ba208:	00002825 	move	a1,zero
    7f0ba20c:	0c009014 	jal	0x70024050
    7f0ba210:	afaf0010 	sw	t7,16(sp)
    7f0ba214:	27a40094 	addiu	a0,sp,148
    7f0ba218:	0c005923 	jal	0x7001648c
    7f0ba21c:	27a50038 	addiu	a1,sp,56
    7f0ba220:	c7ac0058 	lwc1	$f12,88(sp)
    7f0ba224:	c7ae0060 	lwc1	$f14,96(sp)
    7f0ba228:	46006307 	neg.s	$f12,$f12
    7f0ba22c:	0fc259d4 	jal	0x7f096750
    7f0ba230:	46007387 	neg.s	$f14,$f14
    7f0ba234:	3c017f1b 	lui	at,0x7f1b
    7f0ba238:	c424d5d0 	lwc1	$f4,-10800(at)
    7f0ba23c:	3c017f1b 	lui	at,0x7f1b
    7f0ba240:	c428d5d4 	lwc1	$f8,-10796(at)
    7f0ba244:	46002181 	sub.s	$f6,$f4,$f0
    7f0ba248:	3c02800a 	lui	v0,0x800a
    7f0ba24c:	24429fc0 	addiu	v0,v0,-24640
    7f0ba250:	3c0143b4 	lui	at,0x43b4
    7f0ba254:	46083082 	mul.s	$f2,$f6,$f8
    7f0ba258:	8c4902a0 	lw	t1,672(v0)
    7f0ba25c:	44815000 	mtc1	at,$f10
    7f0ba260:	3c017f1b 	lui	at,0x7f1b
    7f0ba264:	46025401 	sub.s	$f16,$f10,$f2
    7f0ba268:	e5220144 	swc1	$f2,324(t1)
    7f0ba26c:	c432d5d8 	lwc1	$f18,-10792(at)
    7f0ba270:	8c4a02a0 	lw	t2,672(v0)
    7f0ba274:	46128102 	mul.s	$f4,$f16,$f18
    7f0ba278:	8d4b00bc 	lw	t3,188(t2)
    7f0ba27c:	8d640004 	lw	a0,4(t3)
    7f0ba280:	44052000 	mfc1	a1,$f4
    7f0ba284:	0fc0f94e 	jal	0x7f03e538
    7f0ba288:	00000000 	nop
    7f0ba28c:	8fbf0024 	lw	ra,36(sp)
    7f0ba290:	27bd00a0 	addiu	sp,sp,160
    7f0ba294:	03e00008 	jr	ra
    7f0ba298:	00000000 	nop
