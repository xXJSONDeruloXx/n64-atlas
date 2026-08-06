# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3553b9c63ad9723a66562e5f823909471dd3180e09a3b97dbd72fabee542933a
# target_byte_sha256: 7410d1fee7a234944b9b8cc8e707067a1965a308731514f2dbaa5c66e09d8054
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 653348 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5824 <.data>:
    802e5824:	00052c00 	sll	a1,a1,0x10
    802e5828:	00052c03 	sra	a1,a1,0x10
    802e582c:	8c8e0154 	lw	t6,340(a0)
    802e5830:	01c5082a 	slt	at,t6,a1
    802e5834:	10200003 	beqz	at,0x802e5844
    802e5838:	00000000 	nop
    802e583c:	03e00008 	jr	ra
    802e5840:	00001025 	move	v0,zero
    802e5844:	8c8f0154 	lw	t7,340(a0)
    802e5848:	24b80028 	addiu	t8,a1,40
    802e584c:	01f8082a 	slt	at,t7,t8
    802e5850:	1020000f 	beqz	at,0x802e5890
    802e5854:	00000000 	nop
    802e5858:	8c990154 	lw	t9,340(a0)
    802e585c:	33280001 	andi	t0,t9,0x1
    802e5860:	11000005 	beqz	t0,0x802e5878
    802e5864:	00000000 	nop
    802e5868:	84890002 	lh	t1,2(a0)
    802e586c:	352a0010 	ori	t2,t1,0x10
    802e5870:	10000005 	b	0x802e5888
    802e5874:	a48a0002 	sh	t2,2(a0)
    802e5878:	848b0002 	lh	t3,2(a0)
    802e587c:	2401ffef 	li	at,-17
    802e5880:	01616024 	and	t4,t3,at
    802e5884:	a48c0002 	sh	t4,2(a0)
    802e5888:	10000004 	b	0x802e589c
    802e588c:	00000000 	nop
    802e5890:	a4800074 	sh	zero,116(a0)
    802e5894:	03e00008 	jr	ra
    802e5898:	24020001 	li	v0,1
    802e589c:	03e00008 	jr	ra
    802e58a0:	00001025 	move	v0,zero
    802e58a4:	03e00008 	jr	ra
    802e58a8:	00000000 	nop
    802e58ac:	03e00008 	jr	ra
    802e58b0:	00000000 	nop
