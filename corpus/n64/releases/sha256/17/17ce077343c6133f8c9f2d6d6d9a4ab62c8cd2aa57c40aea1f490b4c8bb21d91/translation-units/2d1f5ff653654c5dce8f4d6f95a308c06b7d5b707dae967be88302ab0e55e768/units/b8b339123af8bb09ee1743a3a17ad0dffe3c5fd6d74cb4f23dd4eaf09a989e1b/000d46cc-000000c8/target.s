# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b1b6437edbf1da426f18410653c7f731ea3fb0805dfeac02e3afafa45d2b962f
# target_byte_sha256: da7befaf633f65956d47de29a38ba9632fbe688c97783d8eb65134e666d031a4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 870092 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a6cc <.data>:
    8031a6cc:	27bdffe8 	addiu	sp,sp,-24
    8031a6d0:	afbf0014 	sw	ra,20(sp)
    8031a6d4:	240effff 	li	t6,-1
    8031a6d8:	ac8e0028 	sw	t6,40(a0)
    8031a6dc:	ac85002c 	sw	a1,44(a0)
    8031a6e0:	8caf0050 	lw	t7,80(a1)
    8031a6e4:	3c088022 	lui	t0,0x8022
    8031a6e8:	91f80004 	lbu	t8,4(t7)
    8031a6ec:	a0980004 	sb	t8,4(a0)
    8031a6f0:	8cb90050 	lw	t9,80(a1)
    8031a6f4:	93220005 	lbu	v0,5(t9)
    8031a6f8:	01024021 	addu	t0,t0,v0
    8031a6fc:	910814d0 	lbu	t0,5328(t0)
    8031a700:	29090002 	slti	t1,t0,2
    8031a704:	51200004 	beqzl	t1,0x8031a718
    8031a708:	a0820007 	sb	v0,7(a0)
    8031a70c:	1000001d 	b	0x8031a784
    8031a710:	24020001 	li	v0,1
    8031a714:	a0820007 	sb	v0,7(a0)
    8031a718:	8caa0050 	lw	t2,80(a1)
    8031a71c:	908f0000 	lbu	t7,0(a0)
    8031a720:	24090003 	li	t1,3
    8031a724:	8d4b0000 	lw	t3,0(t2)
    8031a728:	31f8fffe 	andi	t8,t7,0xfffe
    8031a72c:	000b6140 	sll	t4,t3,0x5
    8031a730:	000c6fc2 	srl	t5,t4,0x1f
    8031a734:	31ae0001 	andi	t6,t5,0x1
    8031a738:	01d8c825 	or	t9,t6,t8
    8031a73c:	a0990000 	sb	t9,0(a0)
    8031a740:	8ca8004c 	lw	t0,76(a1)
    8031a744:	ac880024 	sw	t0,36(a0)
    8031a748:	8caa0050 	lw	t2,80(a1)
    8031a74c:	a0a90001 	sb	t1,1(a1)
    8031a750:	aca40044 	sw	a0,68(a1)
    8031a754:	ad440034 	sw	a0,52(t2)
    8031a758:	8cab0050 	lw	t3,80(a1)
    8031a75c:	ad650038 	sw	a1,56(t3)
    8031a760:	8c8c0024 	lw	t4,36(a0)
    8031a764:	15800004 	bnez	t4,0x8031a778
    8031a768:	00000000 	nop
    8031a76c:	0c0c67e9 	jal	0x80319fa4
    8031a770:	afa40018 	sw	a0,24(sp)
    8031a774:	8fa40018 	lw	a0,24(sp)
    8031a778:	0c0c6648 	jal	0x80319920
    8031a77c:	00000000 	nop
    8031a780:	00001025 	move	v0,zero
    8031a784:	8fbf0014 	lw	ra,20(sp)
    8031a788:	27bd0018 	addiu	sp,sp,24
    8031a78c:	03e00008 	jr	ra
    8031a790:	00000000 	nop
