# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d5cb7c7b3d4dd2dc8c86e178fff01d4d334ccd3b5bb8855588253dabb754579
# target_byte_sha256: c2923e2329f92627ccfa91aac769739510ddb27beaf5b99122d91235f894eff2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 721512 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b0268 <.data>:
    7f0b0268:	27bdffe0 	addiu	sp,sp,-32
    7f0b026c:	afbf0014 	sw	ra,20(sp)
    7f0b0270:	afa50024 	sw	a1,36(sp)
    7f0b0274:	afa40020 	sw	a0,32(sp)
    7f0b0278:	27a5001c 	addiu	a1,sp,28
    7f0b027c:	afa60028 	sw	a2,40(sp)
    7f0b0280:	0fc2bc35 	jal	0x7f0af0d4
    7f0b0284:	afa7002c 	sw	a3,44(sp)
    7f0b0288:	8fa60028 	lw	a2,40(sp)
    7f0b028c:	1440000b 	bnez	v0,0x7f0b02bc
    7f0b0290:	8fa7002c 	lw	a3,44(sp)
    7f0b0294:	8fa2001c 	lw	v0,28(sp)
    7f0b0298:	2401ffff 	li	at,-1
    7f0b029c:	8fae0020 	lw	t6,32(sp)
    7f0b02a0:	10410023 	beq	v0,at,0x7f0b0330
    7f0b02a4:	000278c0 	sll	t7,v0,0x3
    7f0b02a8:	01e27821 	addu	t7,t7,v0
    7f0b02ac:	000f78c0 	sll	t7,t7,0x3
    7f0b02b0:	3c01800a 	lui	at,0x800a
    7f0b02b4:	002f0821 	addu	at,at,t7
    7f0b02b8:	ac2edbe0 	sw	t6,-9248(at)
    7f0b02bc:	8fb8001c 	lw	t8,28(sp)
    7f0b02c0:	c4c40000 	lwc1	$f4,0(a2)
    7f0b02c4:	3c08800a 	lui	t0,0x800a
    7f0b02c8:	0018c8c0 	sll	t9,t8,0x3
    7f0b02cc:	0338c821 	addu	t9,t9,t8
    7f0b02d0:	0019c8c0 	sll	t9,t9,0x3
    7f0b02d4:	2508dbe0 	addiu	t0,t0,-9248
    7f0b02d8:	03281021 	addu	v0,t9,t0
    7f0b02dc:	e4440004 	swc1	$f4,4(v0)
    7f0b02e0:	c4c60004 	lwc1	$f6,4(a2)
    7f0b02e4:	8fa90024 	lw	t1,36(sp)
    7f0b02e8:	e4460008 	swc1	$f6,8(v0)
    7f0b02ec:	c4c80008 	lwc1	$f8,8(a2)
    7f0b02f0:	e448000c 	swc1	$f8,12(v0)
    7f0b02f4:	c4ca0000 	lwc1	$f10,0(a2)
    7f0b02f8:	e44a0010 	swc1	$f10,16(v0)
    7f0b02fc:	c4d00004 	lwc1	$f16,4(a2)
    7f0b0300:	44805000 	mtc1	zero,$f10
    7f0b0304:	e4500014 	swc1	$f16,20(v0)
    7f0b0308:	c4d20008 	lwc1	$f18,8(a2)
    7f0b030c:	e4520018 	swc1	$f18,24(v0)
    7f0b0310:	c4e40000 	lwc1	$f4,0(a3)
    7f0b0314:	e444001c 	swc1	$f4,28(v0)
    7f0b0318:	c4e60004 	lwc1	$f6,4(a3)
    7f0b031c:	e4460020 	swc1	$f6,32(v0)
    7f0b0320:	c4e80008 	lwc1	$f8,8(a3)
    7f0b0324:	ac490044 	sw	t1,68(v0)
    7f0b0328:	e44a0028 	swc1	$f10,40(v0)
    7f0b032c:	e4480024 	swc1	$f8,36(v0)
    7f0b0330:	8fbf0014 	lw	ra,20(sp)
    7f0b0334:	27bd0020 	addiu	sp,sp,32
    7f0b0338:	03e00008 	jr	ra
    7f0b033c:	00000000 	nop
