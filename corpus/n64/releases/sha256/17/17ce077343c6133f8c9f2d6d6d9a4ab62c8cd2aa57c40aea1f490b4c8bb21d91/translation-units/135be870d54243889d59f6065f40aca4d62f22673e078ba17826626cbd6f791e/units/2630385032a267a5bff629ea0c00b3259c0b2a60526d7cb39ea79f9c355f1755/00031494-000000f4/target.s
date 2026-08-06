# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc2805e42f541605302fb430c65ff068cb7f88fb55539f578aebc3ae9d8d38eb
# target_byte_sha256: 17071b0252b24e1d2795439ec51c4b595866512bba4922ce63c408cdd47351d4
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 201876 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a0494 <.data>:
    801a0494:	27bdffd8 	addiu	sp,sp,-40
    801a0498:	afbf0014 	sw	ra,20(sp)
    801a049c:	afa40028 	sw	a0,40(sp)
    801a04a0:	44802000 	mtc1	zero,$f4
    801a04a4:	00000000 	nop
    801a04a8:	e7a40018 	swc1	$f4,24(sp)
    801a04ac:	44803000 	mtc1	zero,$f6
    801a04b0:	00000000 	nop
    801a04b4:	e7a6001c 	swc1	$f6,28(sp)
    801a04b8:	3c013f80 	lui	at,0x3f80
    801a04bc:	44814000 	mtc1	at,$f8
    801a04c0:	00000000 	nop
    801a04c4:	e7a80020 	swc1	$f8,32(sp)
    801a04c8:	0c067a7d 	jal	0x8019e9f4
    801a04cc:	24040007 	li	a0,7
    801a04d0:	afa20024 	sw	v0,36(sp)
    801a04d4:	8fa40024 	lw	a0,36(sp)
    801a04d8:	27a50018 	addiu	a1,sp,24
    801a04dc:	0c06826b 	jal	0x801a09ac
    801a04e0:	24060020 	li	a2,32
    801a04e4:	0c067aeb 	jal	0x8019ebac
    801a04e8:	00000000 	nop
    801a04ec:	3c0e801b 	lui	t6,0x801b
    801a04f0:	8dce888c 	lw	t6,-30580(t6)
    801a04f4:	00000000 	nop
    801a04f8:	8dcf0000 	lw	t7,0(t6)
    801a04fc:	00000000 	nop
    801a0500:	adcf0004 	sw	t7,4(t6)
    801a0504:	3c18801b 	lui	t8,0x801b
    801a0508:	8f18888c 	lw	t8,-30580(t8)
    801a050c:	00000000 	nop
    801a0510:	8f19000c 	lw	t9,12(t8)
    801a0514:	00000000 	nop
    801a0518:	af190010 	sw	t9,16(t8)
    801a051c:	3c08801b 	lui	t0,0x801b
    801a0520:	8d08888c 	lw	t0,-30580(t0)
    801a0524:	00000000 	nop
    801a0528:	8d090018 	lw	t1,24(t0)
    801a052c:	00000000 	nop
    801a0530:	ad09001c 	sw	t1,28(t0)
    801a0534:	3c0a801b 	lui	t2,0x801b
    801a0538:	8d4a888c 	lw	t2,-30580(t2)
    801a053c:	00000000 	nop
    801a0540:	8d4b0024 	lw	t3,36(t2)
    801a0544:	00000000 	nop
    801a0548:	ad4b0028 	sw	t3,40(t2)
    801a054c:	3c0c801b 	lui	t4,0x801b
    801a0550:	8d8c888c 	lw	t4,-30580(t4)
    801a0554:	00000000 	nop
    801a0558:	8d8d0034 	lw	t5,52(t4)
    801a055c:	00000000 	nop
    801a0560:	ad8d0038 	sw	t5,56(t4)
    801a0564:	8fa20024 	lw	v0,36(sp)
    801a0568:	10000003 	b	0x801a0578
    801a056c:	00000000 	nop
    801a0570:	10000001 	b	0x801a0578
    801a0574:	00000000 	nop
    801a0578:	8fbf0014 	lw	ra,20(sp)
    801a057c:	27bd0028 	addiu	sp,sp,40
    801a0580:	03e00008 	jr	ra
    801a0584:	00000000 	nop
