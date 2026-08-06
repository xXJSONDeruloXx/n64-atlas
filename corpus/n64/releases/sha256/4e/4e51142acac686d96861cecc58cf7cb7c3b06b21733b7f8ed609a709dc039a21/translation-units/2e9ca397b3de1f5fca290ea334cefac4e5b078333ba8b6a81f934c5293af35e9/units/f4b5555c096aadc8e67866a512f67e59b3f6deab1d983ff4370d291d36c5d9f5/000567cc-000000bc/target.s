# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0008a8275be26bd66e6f9b718cdeeb14be83ff98db80728c6ecfa220329da9ae
# target_byte_sha256: 905d4c415fc2b05a2e774ebd47bd835881a73f15fdde87e044a6d1ea32a32d07
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 354252 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0567cc <.data>:
    7f0567cc:	3c03800a 	lui	v1,0x800a
    7f0567d0:	24639fc0 	addiu	v1,v1,-24640
    7f0567d4:	8c6e0434 	lw	t6,1076(v1)
    7f0567d8:	8c6f0438 	lw	t7,1080(v1)
    7f0567dc:	27bdffb8 	addiu	sp,sp,-72
    7f0567e0:	afbf0044 	sw	ra,68(sp)
    7f0567e4:	01cf1021 	addu	v0,t6,t7
    7f0567e8:	90580003 	lbu	t8,3(v0)
    7f0567ec:	90480004 	lbu	t0,4(v0)
    7f0567f0:	904b0005 	lbu	t3,5(v0)
    7f0567f4:	904d0006 	lbu	t5,6(v0)
    7f0567f8:	3c01bf80 	lui	at,0xbf80
    7f0567fc:	44810000 	mtc1	at,$f0
    7f056800:	0018ca00 	sll	t9,t8,0x8
    7f056804:	03283825 	or	a3,t9,t0
    7f056808:	000b6200 	sll	t4,t3,0x8
    7f05680c:	018d3025 	or	a2,t4,t5
    7f056810:	00074c00 	sll	t1,a3,0x10
    7f056814:	00067400 	sll	t6,a2,0x10
    7f056818:	2408ffff 	li	t0,-1
    7f05681c:	24190002 	li	t9,2
    7f056820:	2418ffff 	li	t8,-1
    7f056824:	00093c03 	sra	a3,t1,0x10
    7f056828:	000e3403 	sra	a2,t6,0x10
    7f05682c:	afb80010 	sw	t8,16(sp)
    7f056830:	afb90014 	sw	t9,20(sp)
    7f056834:	afa8002c 	sw	t0,44(sp)
    7f056838:	afa00028 	sw	zero,40(sp)
    7f05683c:	afa00020 	sw	zero,32(sp)
    7f056840:	afa0001c 	sw	zero,28(sp)
    7f056844:	afa00018 	sw	zero,24(sp)
    7f056848:	00002025 	move	a0,zero
    7f05684c:	00002825 	move	a1,zero
    7f056850:	e7a00024 	swc1	$f0,36(sp)
    7f056854:	e7a00030 	swc1	$f0,48(sp)
    7f056858:	e7a00034 	swc1	$f0,52(sp)
    7f05685c:	0fc24e7e 	jal	0x7f0939f8
    7f056860:	e7a00038 	swc1	$f0,56(sp)
    7f056864:	3c03800a 	lui	v1,0x800a
    7f056868:	24639fc0 	addiu	v1,v1,-24640
    7f05686c:	8c690438 	lw	t1,1080(v1)
    7f056870:	8fbf0044 	lw	ra,68(sp)
    7f056874:	27bd0048 	addiu	sp,sp,72
    7f056878:	252a0007 	addiu	t2,t1,7
    7f05687c:	ac6a0438 	sw	t2,1080(v1)
    7f056880:	03e00008 	jr	ra
    7f056884:	00001025 	move	v0,zero
