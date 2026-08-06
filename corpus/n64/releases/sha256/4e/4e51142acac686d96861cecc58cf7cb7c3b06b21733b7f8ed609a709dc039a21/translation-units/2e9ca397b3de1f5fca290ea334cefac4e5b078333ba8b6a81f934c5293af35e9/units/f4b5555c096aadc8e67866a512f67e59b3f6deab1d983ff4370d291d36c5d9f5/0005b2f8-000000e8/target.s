# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ea2521f90976418702c7e669cc70654170208b4519c4d86153a3aff37a2bc86
# target_byte_sha256: 810ad7ad2391fb14554aa08fa27ea3c1ad3c9041d600c2a845ec5fbbf5c81d38
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 373496 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05b2f8 <.data>:
    7f05b2f8:	27bdffd8 	addiu	sp,sp,-40
    7f05b2fc:	afb00018 	sw	s0,24(sp)
    7f05b300:	3c10800a 	lui	s0,0x800a
    7f05b304:	26109fc0 	addiu	s0,s0,-24640
    7f05b308:	8e0e0434 	lw	t6,1076(s0)
    7f05b30c:	8e0f0438 	lw	t7,1080(s0)
    7f05b310:	afbf001c 	sw	ra,28(sp)
    7f05b314:	24010001 	li	at,1
    7f05b318:	01cf1821 	addu	v1,t6,t7
    7f05b31c:	90620003 	lbu	v0,3(v1)
    7f05b320:	14400011 	bnez	v0,0x7f05b368
    7f05b324:	00000000 	nop
    7f05b328:	90650002 	lbu	a1,2(v1)
    7f05b32c:	3c017f1b 	lui	at,0x7f1b
    7f05b330:	30b80010 	andi	t8,a1,0x10
    7f05b334:	13000005 	beqz	t8,0x7f05b34c
    7f05b338:	00000000 	nop
    7f05b33c:	3c0143c8 	lui	at,0x43c8
    7f05b340:	44810000 	mtc1	at,$f0
    7f05b344:	10000003 	b	0x7f05b354
    7f05b348:	8e040424 	lw	a0,1060(s0)
    7f05b34c:	c4209d90 	lwc1	$f0,-25200(at)
    7f05b350:	8e040424 	lw	a0,1060(s0)
    7f05b354:	44060000 	mfc1	a2,$f0
    7f05b358:	0fc130ba 	jal	0x7f04c2e8
    7f05b35c:	248702c8 	addiu	a3,a0,712
    7f05b360:	10000018 	b	0x7f05b3c4
    7f05b364:	8e190438 	lw	t9,1080(s0)
    7f05b368:	1441000d 	bne	v0,at,0x7f05b3a0
    7f05b36c:	2405090a 	li	a1,2314
    7f05b370:	8e040424 	lw	a0,1060(s0)
    7f05b374:	0fc0a221 	jal	0x7f028884
    7f05b378:	afa30024 	sw	v1,36(sp)
    7f05b37c:	8fa30024 	lw	v1,36(sp)
    7f05b380:	3c06461c 	lui	a2,0x461c
    7f05b384:	34c64000 	ori	a2,a2,0x4000
    7f05b388:	8e040424 	lw	a0,1060(s0)
    7f05b38c:	24470008 	addiu	a3,v0,8
    7f05b390:	0fc130ba 	jal	0x7f04c2e8
    7f05b394:	90650002 	lbu	a1,2(v1)
    7f05b398:	1000000a 	b	0x7f05b3c4
    7f05b39c:	8e190438 	lw	t9,1080(s0)
    7f05b3a0:	8e040424 	lw	a0,1060(s0)
    7f05b3a4:	00003025 	move	a2,zero
    7f05b3a8:	0fc12e8d 	jal	0x7f04ba34
    7f05b3ac:	afa30024 	sw	v1,36(sp)
    7f05b3b0:	8fa30024 	lw	v1,36(sp)
    7f05b3b4:	8e040424 	lw	a0,1060(s0)
    7f05b3b8:	0fc1309a 	jal	0x7f04c268
    7f05b3bc:	90650002 	lbu	a1,2(v1)
    7f05b3c0:	8e190438 	lw	t9,1080(s0)
    7f05b3c4:	8fbf001c 	lw	ra,28(sp)
    7f05b3c8:	00001025 	move	v0,zero
    7f05b3cc:	27280004 	addiu	t0,t9,4
    7f05b3d0:	ae080438 	sw	t0,1080(s0)
    7f05b3d4:	8fb00018 	lw	s0,24(sp)
    7f05b3d8:	03e00008 	jr	ra
    7f05b3dc:	27bd0028 	addiu	sp,sp,40
