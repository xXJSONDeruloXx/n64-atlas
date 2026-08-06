# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:684b29924c0bc1eacd5c580234b7a7c31a9465cada7fae54fc4cc588b6337bf2
# target_byte_sha256: 18f3fb6a320bfa07aa0844319dcba28a87f9e0b278fcd16026e8b53319920c62
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1242616 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12f5f8 <.data>:
    7f12f5f8:	3c03800a 	lui	v1,0x800a
    7f12f5fc:	8c633444 	lw	v1,13380(v1)
    7f12f600:	27bdfff0 	addiu	sp,sp,-16
    7f12f604:	afb1000c 	sw	s1,12(sp)
    7f12f608:	afb00008 	sw	s0,8(sp)
    7f12f60c:	18600026 	blez	v1,0x7f12f6a8
    7f12f610:	00001025 	move	v0,zero
    7f12f614:	3c108008 	lui	s0,0x8008
    7f12f618:	3c09800a 	lui	t1,0x800a
    7f12f61c:	25293440 	addiu	t1,t1,13376
    7f12f620:	2610e940 	addiu	s0,s0,-5824
    7f12f624:	00002825 	move	a1,zero
    7f12f628:	24110024 	li	s1,36
    7f12f62c:	240d0009 	li	t5,9
    7f12f630:	240c000b 	li	t4,11
    7f12f634:	240b0008 	li	t3,8
    7f12f638:	240a0007 	li	t2,7
    7f12f63c:	8d240000 	lw	a0,0(t1)
    7f12f640:	24420001 	addiu	v0,v0,1
    7f12f644:	00857021 	addu	t6,a0,a1
    7f12f648:	8dcf0000 	lw	t7,0(t6)
    7f12f64c:	00a43021 	addu	a2,a1,a0
    7f12f650:	51e00013 	beqzl	t7,0x7f12f6a0
    7f12f654:	0043082a 	slt	at,v0,v1
    7f12f658:	94c70006 	lhu	a3,6(a2)
    7f12f65c:	0007c242 	srl	t8,a3,0x9
    7f12f660:	5158000f 	beql	t2,t8,0x7f12f6a0
    7f12f664:	0043082a 	slt	at,v0,v1
    7f12f668:	5178000d 	beql	t3,t8,0x7f12f6a0
    7f12f66c:	0043082a 	slt	at,v0,v1
    7f12f670:	5198000b 	beql	t4,t8,0x7f12f6a0
    7f12f674:	0043082a 	slt	at,v0,v1
    7f12f678:	51b80009 	beql	t5,t8,0x7f12f6a0
    7f12f67c:	0043082a 	slt	at,v0,v1
    7f12f680:	03110019 	multu	t8,s1
    7f12f684:	3c03800a 	lui	v1,0x800a
    7f12f688:	0000c812 	mflo	t9
    7f12f68c:	02197021 	addu	t6,s0,t9
    7f12f690:	85cf0000 	lh	t7,0(t6)
    7f12f694:	a4cf0004 	sh	t7,4(a2)
    7f12f698:	8c633444 	lw	v1,13380(v1)
    7f12f69c:	0043082a 	slt	at,v0,v1
    7f12f6a0:	1420ffe6 	bnez	at,0x7f12f63c
    7f12f6a4:	24a5019c 	addiu	a1,a1,412
    7f12f6a8:	8fb00008 	lw	s0,8(sp)
    7f12f6ac:	8fb1000c 	lw	s1,12(sp)
    7f12f6b0:	03e00008 	jr	ra
    7f12f6b4:	27bd0010 	addiu	sp,sp,16
