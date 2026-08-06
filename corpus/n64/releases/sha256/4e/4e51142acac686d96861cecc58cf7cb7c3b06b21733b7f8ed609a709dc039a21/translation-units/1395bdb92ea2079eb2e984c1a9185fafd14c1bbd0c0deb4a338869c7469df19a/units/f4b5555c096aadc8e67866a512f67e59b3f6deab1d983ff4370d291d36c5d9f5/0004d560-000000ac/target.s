# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7548a4dc71d29298c56839acba8dc78630fbeee3877c3e93b6738a2728a392eb
# target_byte_sha256: a45c036d2d968fc3e6c1d4a0f66ce3b9e9f0a9be1cdfa08e0bd4570a58d706af
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 316768 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04d560 <.data>:
    7f04d560:	3c08800a 	lui	t0,0x800a
    7f04d564:	2508d030 	addiu	t0,t0,-12240
    7f04d568:	8d020018 	lw	v0,24(t0)
    7f04d56c:	00a03825 	move	a3,a1
    7f04d570:	3c198008 	lui	t9,0x8008
    7f04d574:	10400013 	beqz	v0,0x7f04d5c4
    7f04d578:	00000000 	nop
    7f04d57c:	8c4e0000 	lw	t6,0(v0)
    7f04d580:	00001825 	move	v1,zero
    7f04d584:	00402825 	move	a1,v0
    7f04d588:	11c0000e 	beqz	t6,0x7f04d5c4
    7f04d58c:	00000000 	nop
    7f04d590:	8c460000 	lw	a2,0(v0)
    7f04d594:	54860007 	bnel	a0,a2,0x7f04d5b4
    7f04d598:	8ca60008 	lw	a2,8(a1)
    7f04d59c:	ace00000 	sw	zero,0(a3)
    7f04d5a0:	8d0f0018 	lw	t7,24(t0)
    7f04d5a4:	01e3c021 	addu	t8,t7,v1
    7f04d5a8:	03e00008 	jr	ra
    7f04d5ac:	8f020004 	lw	v0,4(t8)
    7f04d5b0:	8ca60008 	lw	a2,8(a1)
    7f04d5b4:	24630008 	addiu	v1,v1,8
    7f04d5b8:	24a50008 	addiu	a1,a1,8
    7f04d5bc:	14c0fff5 	bnez	a2,0x7f04d594
    7f04d5c0:	00000000 	nop
    7f04d5c4:	8f39ac58 	lw	t9,-21416(t9)
    7f04d5c8:	3c098008 	lui	t1,0x8008
    7f04d5cc:	2523ac58 	addiu	v1,t1,-21416
    7f04d5d0:	1320000b 	beqz	t9,0x7f04d600
    7f04d5d4:	240a0001 	li	t2,1
    7f04d5d8:	8c620000 	lw	v0,0(v1)
    7f04d5dc:	54820005 	bnel	a0,v0,0x7f04d5f4
    7f04d5e0:	8c620008 	lw	v0,8(v1)
    7f04d5e4:	acea0000 	sw	t2,0(a3)
    7f04d5e8:	03e00008 	jr	ra
    7f04d5ec:	8c620004 	lw	v0,4(v1)
    7f04d5f0:	8c620008 	lw	v0,8(v1)
    7f04d5f4:	24630008 	addiu	v1,v1,8
    7f04d5f8:	1440fff8 	bnez	v0,0x7f04d5dc
    7f04d5fc:	00000000 	nop
    7f04d600:	2402ffff 	li	v0,-1
    7f04d604:	03e00008 	jr	ra
    7f04d608:	00000000 	nop
