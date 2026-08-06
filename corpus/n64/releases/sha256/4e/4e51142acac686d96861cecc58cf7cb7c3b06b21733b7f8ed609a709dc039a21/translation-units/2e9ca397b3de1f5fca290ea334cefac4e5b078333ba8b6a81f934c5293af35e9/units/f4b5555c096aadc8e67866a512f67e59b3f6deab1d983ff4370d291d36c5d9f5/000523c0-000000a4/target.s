# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd65d01851f2ae4b57e8bde59b0cb7f74c12d25f118dc75ce49c71bbe64c368c
# target_byte_sha256: 926c934bf1e822cb6a83f3ca8c9d87178e3231e409daf5af908994cf10d2a889
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 336832 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0523c0 <.data>:
    7f0523c0:	3c03800a 	lui	v1,0x800a
    7f0523c4:	24639fc0 	addiu	v1,v1,-24640
    7f0523c8:	8c6e0434 	lw	t6,1076(v1)
    7f0523cc:	8c6f0438 	lw	t7,1080(v1)
    7f0523d0:	27bdffe0 	addiu	sp,sp,-32
    7f0523d4:	afbf0014 	sw	ra,20(sp)
    7f0523d8:	01cf3821 	addu	a3,t6,t7
    7f0523dc:	90e40002 	lbu	a0,2(a3)
    7f0523e0:	0fc2556c 	jal	0x7f0955b0
    7f0523e4:	afa7001c 	sw	a3,28(sp)
    7f0523e8:	3c03800a 	lui	v1,0x800a
    7f0523ec:	24639fc0 	addiu	v1,v1,-24640
    7f0523f0:	10400014 	beqz	v0,0x7f052444
    7f0523f4:	8fa7001c 	lw	a3,28(sp)
    7f0523f8:	8c580014 	lw	t8,20(v0)
    7f0523fc:	53000012 	beqzl	t8,0x7f052448
    7f052400:	8c6a0438 	lw	t2,1080(v1)
    7f052404:	90590003 	lbu	t9,3(v0)
    7f052408:	24010001 	li	at,1
    7f05240c:	5721000e 	bnel	t9,at,0x7f052448
    7f052410:	8c6a0438 	lw	t2,1080(v1)
    7f052414:	8c480040 	lw	t0,64(v0)
    7f052418:	31090200 	andi	t1,t0,0x200
    7f05241c:	5120000a 	beqzl	t1,0x7f052448
    7f052420:	8c6a0438 	lw	t2,1080(v1)
    7f052424:	8c640434 	lw	a0,1076(v1)
    7f052428:	8c650438 	lw	a1,1080(v1)
    7f05242c:	0fc13583 	jal	0x7f04d60c
    7f052430:	90e60003 	lbu	a2,3(a3)
    7f052434:	3c03800a 	lui	v1,0x800a
    7f052438:	24639fc0 	addiu	v1,v1,-24640
    7f05243c:	10000004 	b	0x7f052450
    7f052440:	ac620438 	sw	v0,1080(v1)
    7f052444:	8c6a0438 	lw	t2,1080(v1)
    7f052448:	254b0004 	addiu	t3,t2,4
    7f05244c:	ac6b0438 	sw	t3,1080(v1)
    7f052450:	8fbf0014 	lw	ra,20(sp)
    7f052454:	27bd0020 	addiu	sp,sp,32
    7f052458:	00001025 	move	v0,zero
    7f05245c:	03e00008 	jr	ra
    7f052460:	00000000 	nop
