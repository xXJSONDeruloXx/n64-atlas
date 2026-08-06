# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c7d2f63e1480305def4c04f0c83d482550a9a2161566c00c215c8a95441b76a
# target_byte_sha256: 89f7538715ac4650fb3ab7ab3006c98f2e7a4aa0e6c64ff5962e6ce96125172f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 140568 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f022518 <.data>:
    7f022518:	27bdffb8 	addiu	sp,sp,-72
    7f02251c:	afbf0044 	sw	ra,68(sp)
    7f022520:	afa40048 	sw	a0,72(sp)
    7f022524:	8c820014 	lw	v0,20(a0)
    7f022528:	3c01dfff 	lui	at,0xdfff
    7f02252c:	00807025 	move	t6,a0
    7f022530:	00027880 	sll	t7,v0,0x2
    7f022534:	05e1002b 	bgez	t7,0x7f0225e4
    7f022538:	3421ffff 	ori	at,at,0xffff
    7f02253c:	0041c024 	and	t8,v0,at
    7f022540:	10a00015 	beqz	a1,0x7f022598
    7f022544:	ac980014 	sw	t8,20(a0)
    7f022548:	8dc5001c 	lw	a1,28(t6)
    7f02254c:	3c01bf80 	lui	at,0xbf80
    7f022550:	44810000 	mtc1	at,$f0
    7f022554:	2419ffff 	li	t9,-1
    7f022558:	2408ffff 	li	t0,-1
    7f02255c:	afa8002c 	sw	t0,44(sp)
    7f022560:	afb90010 	sw	t9,16(sp)
    7f022564:	afa00028 	sw	zero,40(sp)
    7f022568:	afa00020 	sw	zero,32(sp)
    7f02256c:	afa0001c 	sw	zero,28(sp)
    7f022570:	afa00018 	sw	zero,24(sp)
    7f022574:	afa00014 	sw	zero,20(sp)
    7f022578:	00002025 	move	a0,zero
    7f02257c:	2406005c 	li	a2,92
    7f022580:	2407ffff 	li	a3,-1
    7f022584:	e7a00024 	swc1	$f0,36(sp)
    7f022588:	e7a00030 	swc1	$f0,48(sp)
    7f02258c:	e7a00034 	swc1	$f0,52(sp)
    7f022590:	0fc24e7e 	jal	0x7f0939f8
    7f022594:	e7a00038 	swc1	$f0,56(sp)
    7f022598:	3c057f19 	lui	a1,0x7f19
    7f02259c:	3c067f19 	lui	a2,0x7f19
    7f0225a0:	24a20784 	addiu	v0,a1,1924
    7f0225a4:	24c40be4 	addiu	a0,a2,3044
    7f0225a8:	0044082b 	sltu	at,v0,a0
    7f0225ac:	10200007 	beqz	at,0x7f0225cc
    7f0225b0:	00001825 	move	v1,zero
    7f0225b4:	8c490000 	lw	t1,0(v0)
    7f0225b8:	24420004 	addiu	v0,v0,4
    7f0225bc:	0044082b 	sltu	at,v0,a0
    7f0225c0:	01205027 	nor	t2,t1,zero
    7f0225c4:	1420fffb 	bnez	at,0x7f0225b4
    7f0225c8:	006a1821 	addu	v1,v1,t2
    7f0225cc:	3c015874 	lui	at,0x5874
    7f0225d0:	3421f34e 	ori	at,at,0xf34e
    7f0225d4:	10610003 	beq	v1,at,0x7f0225e4
    7f0225d8:	3c0b7003 	lui	t3,0x7003
    7f0225dc:	256ba324 	addiu	t3,t3,-23772
    7f0225e0:	ad60fff8 	sw	zero,-8(t3)
    7f0225e4:	8fbf0044 	lw	ra,68(sp)
    7f0225e8:	27bd0048 	addiu	sp,sp,72
    7f0225ec:	03e00008 	jr	ra
    7f0225f0:	00000000 	nop
