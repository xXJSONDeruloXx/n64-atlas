# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc5b1a9f19dee89a7e38924848253bf45ab8d9f30a1be47b5996ae172d99cc7e
# target_byte_sha256: a2e8592176d63e75b8c517c5a84e58781f48657195ef4c61df891aa0f309a646
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1295216 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13c370 <.data>:
    7f13c370:	afa40000 	sw	a0,0(sp)
    7f13c374:	00047400 	sll	t6,a0,0x10
    7f13c378:	000e2403 	sra	a0,t6,0x10
    7f13c37c:	0480000e 	bltz	a0,0x7f13c3b8
    7f13c380:	3c038008 	lui	v1,0x8008
    7f13c384:	8c63f6f0 	lw	v1,-2320(v1)
    7f13c388:	00001025 	move	v0,zero
    7f13c38c:	3c05800a 	lui	a1,0x800a
    7f13c390:	18600009 	blez	v1,0x7f13c3b8
    7f13c394:	00000000 	nop
    7f13c398:	8ca54194 	lw	a1,16788(a1)
    7f13c39c:	94b80000 	lhu	t8,0(a1)
    7f13c3a0:	24420001 	addiu	v0,v0,1
    7f13c3a4:	0043082a 	slt	at,v0,v1
    7f13c3a8:	10980010 	beq	a0,t8,0x7f13c3ec
    7f13c3ac:	00000000 	nop
    7f13c3b0:	1420fffa 	bnez	at,0x7f13c39c
    7f13c3b4:	24a5000c 	addiu	a1,a1,12
    7f13c3b8:	3c19800a 	lui	t9,0x800a
    7f13c3bc:	8f394194 	lw	t9,16788(t9)
    7f13c3c0:	3c018008 	lui	at,0x8008
    7f13c3c4:	2408ffff 	li	t0,-1
    7f13c3c8:	13200008 	beqz	t9,0x7f13c3ec
    7f13c3cc:	00000000 	nop
    7f13c3d0:	ac20f6e8 	sw	zero,-2328(at)
    7f13c3d4:	3c018008 	lui	at,0x8008
    7f13c3d8:	ac20f6ec 	sw	zero,-2324(at)
    7f13c3dc:	3c018008 	lui	at,0x8008
    7f13c3e0:	ac24f6e0 	sw	a0,-2336(at)
    7f13c3e4:	3c018008 	lui	at,0x8008
    7f13c3e8:	ac28f6e4 	sw	t0,-2332(at)
    7f13c3ec:	03e00008 	jr	ra
    7f13c3f0:	00000000 	nop
