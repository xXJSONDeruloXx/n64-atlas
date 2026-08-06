# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f29db614140b9d87e8e5599422a5446e6275034cc81ae015ca51a2340c649d0
# target_byte_sha256: e0849e6c37dc46abf7d9117abec0ad7f42b2443a17b682eb3536bf08ffd0eb05
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 394692 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0605c4 <.data>:
    7f0605c4:	8c8e003c 	lw	t6,60(a0)
    7f0605c8:	3c03800a 	lui	v1,0x800a
    7f0605cc:	24639fc0 	addiu	v1,v1,-24640
    7f0605d0:	000ec6c0 	sll	t8,t6,0x1b
    7f0605d4:	07030015 	bgezl	t8,0x7f06062c
    7f0605d8:	8c620354 	lw	v0,852(v1)
    7f0605dc:	3c03800a 	lui	v1,0x800a
    7f0605e0:	24639fc0 	addiu	v1,v1,-24640
    7f0605e4:	8c79033c 	lw	t9,828(v1)
    7f0605e8:	54990004 	bnel	a0,t9,0x7f0605fc
    7f0605ec:	8c690340 	lw	t1,832(v1)
    7f0605f0:	8c880020 	lw	t0,32(a0)
    7f0605f4:	ac68033c 	sw	t0,828(v1)
    7f0605f8:	8c690340 	lw	t1,832(v1)
    7f0605fc:	54890016 	bnel	a0,t1,0x7f060658
    7f060600:	8c820020 	lw	v0,32(a0)
    7f060604:	8c620354 	lw	v0,852(v1)
    7f060608:	8c6a033c 	lw	t2,828(v1)
    7f06060c:	544a0004 	bnel	v0,t2,0x7f060620
    7f060610:	8c8b0024 	lw	t3,36(a0)
    7f060614:	1000000f 	b	0x7f060654
    7f060618:	ac620340 	sw	v0,832(v1)
    7f06061c:	8c8b0024 	lw	t3,36(a0)
    7f060620:	1000000c 	b	0x7f060654
    7f060624:	ac6b0340 	sw	t3,832(v1)
    7f060628:	8c620354 	lw	v0,852(v1)
    7f06062c:	5482000a 	bnel	a0,v0,0x7f060658
    7f060630:	8c820020 	lw	v0,32(a0)
    7f060634:	8c6c033c 	lw	t4,828(v1)
    7f060638:	544c0005 	bnel	v0,t4,0x7f060650
    7f06063c:	8c8f0020 	lw	t7,32(a0)
    7f060640:	8c8d0020 	lw	t5,32(a0)
    7f060644:	ac6d0340 	sw	t5,832(v1)
    7f060648:	ac6d033c 	sw	t5,828(v1)
    7f06064c:	8c8f0020 	lw	t7,32(a0)
    7f060650:	ac6f0354 	sw	t7,852(v1)
    7f060654:	8c820020 	lw	v0,32(a0)
    7f060658:	50400004 	beqzl	v0,0x7f06066c
    7f06065c:	8c820024 	lw	v0,36(a0)
    7f060660:	8c980024 	lw	t8,36(a0)
    7f060664:	ac580024 	sw	t8,36(v0)
    7f060668:	8c820024 	lw	v0,36(a0)
    7f06066c:	50400004 	beqzl	v0,0x7f060680
    7f060670:	9088003f 	lbu	t0,63(a0)
    7f060674:	8c990020 	lw	t9,32(a0)
    7f060678:	ac590020 	sw	t9,32(v0)
    7f06067c:	9088003f 	lbu	t0,63(a0)
    7f060680:	ac800020 	sw	zero,32(a0)
    7f060684:	ac800024 	sw	zero,36(a0)
    7f060688:	3109ffef 	andi	t1,t0,0xffef
    7f06068c:	a089003f 	sb	t1,63(a0)
    7f060690:	03e00008 	jr	ra
    7f060694:	a080003e 	sb	zero,62(a0)
