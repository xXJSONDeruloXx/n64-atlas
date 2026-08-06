# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4e15c3b0a4ca455147cea7d04253c9d72134d04acc355dd13472ca997719cfb
# target_byte_sha256: 036da8d43bed24f9d83aee894887cc639d8d4537f8d69b7a3d91cc164f6ce28e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 353912 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056678 <.data>:
    7f056678:	3c02800a 	lui	v0,0x800a
    7f05667c:	24429fc0 	addiu	v0,v0,-24640
    7f056680:	8c4e0434 	lw	t6,1076(v0)
    7f056684:	8c4f0438 	lw	t7,1080(v0)
    7f056688:	27bdffc8 	addiu	sp,sp,-56
    7f05668c:	afbf0024 	sw	ra,36(sp)
    7f056690:	01cf1821 	addu	v1,t6,t7
    7f056694:	90780004 	lbu	t8,4(v1)
    7f056698:	906c0005 	lbu	t4,5(v1)
    7f05669c:	906e0006 	lbu	t6,6(v1)
    7f0566a0:	0018ca00 	sll	t9,t8,0x8
    7f0566a4:	90780007 	lbu	t8,7(v1)
    7f0566a8:	032c4025 	or	t0,t9,t4
    7f0566ac:	906c0008 	lbu	t4,8(v1)
    7f0566b0:	000e7a00 	sll	t7,t6,0x8
    7f0566b4:	906e0009 	lbu	t6,9(v1)
    7f0566b8:	310dffff 	andi	t5,t0,0xffff
    7f0566bc:	01a04025 	move	t0,t5
    7f0566c0:	01f84825 	or	t1,t7,t8
    7f0566c4:	9078000a 	lbu	t8,10(v1)
    7f0566c8:	000c6a00 	sll	t5,t4,0x8
    7f0566cc:	01ae5025 	or	t2,t5,t6
    7f0566d0:	3139ffff 	andi	t9,t1,0xffff
    7f0566d4:	314fffff 	andi	t7,t2,0xffff
    7f0566d8:	03204825 	move	t1,t9
    7f0566dc:	1700001a 	bnez	t8,0x7f056748
    7f0566e0:	01e05025 	move	t2,t7
    7f0566e4:	90640003 	lbu	a0,3(v1)
    7f0566e8:	a7af002e 	sh	t7,46(sp)
    7f0566ec:	a7b90030 	sh	t9,48(sp)
    7f0566f0:	a7a80032 	sh	t0,50(sp)
    7f0566f4:	0fc2556c 	jal	0x7f0955b0
    7f0566f8:	afa30034 	sw	v1,52(sp)
    7f0566fc:	8fa30034 	lw	v1,52(sp)
    7f056700:	97a80032 	lhu	t0,50(sp)
    7f056704:	97a90030 	lhu	t1,48(sp)
    7f056708:	10400027 	beqz	v0,0x7f0567a8
    7f05670c:	97aa002e 	lhu	t2,46(sp)
    7f056710:	8c590014 	lw	t9,20(v0)
    7f056714:	2405ffff 	li	a1,-1
    7f056718:	2406ffff 	li	a2,-1
    7f05671c:	13200022 	beqz	t9,0x7f0567a8
    7f056720:	00000000 	nop
    7f056724:	80640002 	lb	a0,2(v1)
    7f056728:	8c470014 	lw	a3,20(v0)
    7f05672c:	afa0001c 	sw	zero,28(sp)
    7f056730:	afaa0018 	sw	t2,24(sp)
    7f056734:	afa90014 	sw	t1,20(sp)
    7f056738:	0fc25125 	jal	0x7f094494
    7f05673c:	afa80010 	sw	t0,16(sp)
    7f056740:	10000019 	b	0x7f0567a8
    7f056744:	00000000 	nop
    7f056748:	90650003 	lbu	a1,3(v1)
    7f05674c:	a7aa002e 	sh	t2,46(sp)
    7f056750:	a7a90030 	sh	t1,48(sp)
    7f056754:	a7a80032 	sh	t0,50(sp)
    7f056758:	afa30034 	sw	v1,52(sp)
    7f05675c:	0fc126d1 	jal	0x7f049b44
    7f056760:	8c440424 	lw	a0,1060(v0)
    7f056764:	8fa30034 	lw	v1,52(sp)
    7f056768:	97a80032 	lhu	t0,50(sp)
    7f05676c:	97a90030 	lhu	t1,48(sp)
    7f056770:	1040000d 	beqz	v0,0x7f0567a8
    7f056774:	97aa002e 	lhu	t2,46(sp)
    7f056778:	8c4c001c 	lw	t4,28(v0)
    7f05677c:	2405ffff 	li	a1,-1
    7f056780:	2406ffff 	li	a2,-1
    7f056784:	11800008 	beqz	t4,0x7f0567a8
    7f056788:	00000000 	nop
    7f05678c:	80640002 	lb	a0,2(v1)
    7f056790:	8c47001c 	lw	a3,28(v0)
    7f056794:	afa0001c 	sw	zero,28(sp)
    7f056798:	afaa0018 	sw	t2,24(sp)
    7f05679c:	afa90014 	sw	t1,20(sp)
    7f0567a0:	0fc25125 	jal	0x7f094494
    7f0567a4:	afa80010 	sw	t0,16(sp)
    7f0567a8:	3c0d800a 	lui	t5,0x800a
    7f0567ac:	8dada3f8 	lw	t5,-23560(t5)
    7f0567b0:	8fbf0024 	lw	ra,36(sp)
    7f0567b4:	3c01800a 	lui	at,0x800a
    7f0567b8:	25ae000b 	addiu	t6,t5,11
    7f0567bc:	ac2ea3f8 	sw	t6,-23560(at)
    7f0567c0:	27bd0038 	addiu	sp,sp,56
    7f0567c4:	03e00008 	jr	ra
    7f0567c8:	00001025 	move	v0,zero
