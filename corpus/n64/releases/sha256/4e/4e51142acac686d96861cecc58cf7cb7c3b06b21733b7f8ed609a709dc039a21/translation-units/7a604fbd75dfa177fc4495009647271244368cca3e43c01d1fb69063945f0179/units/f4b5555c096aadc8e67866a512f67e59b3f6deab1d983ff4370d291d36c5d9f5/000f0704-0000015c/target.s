# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32a3d731ac79a25c9ab7631e164231d1fbdd922c4fc39a12f33b05b5fe0afa6e
# target_byte_sha256: 18cecaf3581a1af053d462d1457edc5e4d0ef612f379c5a4e62779a2c1a36579
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 984836 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f0704 <.data>:
    7f0f0704:	27bdffd8 	addiu	sp,sp,-40
    7f0f0708:	afbf0024 	sw	ra,36(sp)
    7f0f070c:	afb10020 	sw	s1,32(sp)
    7f0f0710:	afb0001c 	sw	s0,28(sp)
    7f0f0714:	908e0000 	lbu	t6,0(a0)
    7f0f0718:	00c08025 	move	s0,a2
    7f0f071c:	00e08825 	move	s1,a3
    7f0f0720:	25cffffe 	addiu	t7,t6,-2
    7f0f0724:	2de10016 	sltiu	at,t7,22
    7f0f0728:	10200047 	beqz	at,0x7f0f0848
    7f0f072c:	000f7880 	sll	t7,t7,0x2
    7f0f0730:	3c017f1b 	lui	at,0x7f1b
    7f0f0734:	002f0821 	addu	at,at,t7
    7f0f0738:	8c2f1ef4 	lw	t7,7924(at)
    7f0f073c:	01e00008 	jr	t7
    7f0f0740:	00000000 	nop
    7f0f0744:	02002825 	move	a1,s0
    7f0f0748:	02203025 	move	a2,s1
    7f0f074c:	0fc39d68 	jal	0x7f0e75a0
    7f0f0750:	8fa70038 	lw	a3,56(sp)
    7f0f0754:	1000003e 	b	0x7f0f0850
    7f0f0758:	8fbf0024 	lw	ra,36(sp)
    7f0f075c:	02002825 	move	a1,s0
    7f0f0760:	0fc3ad1b 	jal	0x7f0eb46c
    7f0f0764:	02203025 	move	a2,s1
    7f0f0768:	10000039 	b	0x7f0f0850
    7f0f076c:	8fbf0024 	lw	ra,36(sp)
    7f0f0770:	8fb80038 	lw	t8,56(sp)
    7f0f0774:	02003025 	move	a2,s0
    7f0f0778:	02203825 	move	a3,s1
    7f0f077c:	0fc3afb2 	jal	0x7f0ebec8
    7f0f0780:	afb80010 	sw	t8,16(sp)
    7f0f0784:	10000032 	b	0x7f0f0850
    7f0f0788:	8fbf0024 	lw	ra,36(sp)
    7f0f078c:	02002825 	move	a1,s0
    7f0f0790:	0fc3b2ff 	jal	0x7f0ecbfc
    7f0f0794:	02203025 	move	a2,s1
    7f0f0798:	1000002d 	b	0x7f0f0850
    7f0f079c:	8fbf0024 	lw	ra,36(sp)
    7f0f07a0:	8fb90038 	lw	t9,56(sp)
    7f0f07a4:	02003025 	move	a2,s0
    7f0f07a8:	02203825 	move	a3,s1
    7f0f07ac:	0fc3b499 	jal	0x7f0ed264
    7f0f07b0:	afb90010 	sw	t9,16(sp)
    7f0f07b4:	10000026 	b	0x7f0f0850
    7f0f07b8:	8fbf0024 	lw	ra,36(sp)
    7f0f07bc:	0fc3b68d 	jal	0x7f0eda34
    7f0f07c0:	8fa50038 	lw	a1,56(sp)
    7f0f07c4:	10000022 	b	0x7f0f0850
    7f0f07c8:	8fbf0024 	lw	ra,36(sp)
    7f0f07cc:	02002025 	move	a0,s0
    7f0f07d0:	02202825 	move	a1,s1
    7f0f07d4:	0fc3b95d 	jal	0x7f0ee574
    7f0f07d8:	8fa60038 	lw	a2,56(sp)
    7f0f07dc:	1000001c 	b	0x7f0f0850
    7f0f07e0:	8fbf0024 	lw	ra,36(sp)
    7f0f07e4:	8fa80038 	lw	t0,56(sp)
    7f0f07e8:	02003025 	move	a2,s0
    7f0f07ec:	02203825 	move	a3,s1
    7f0f07f0:	0fc3a04e 	jal	0x7f0e8138
    7f0f07f4:	afa80010 	sw	t0,16(sp)
    7f0f07f8:	10000015 	b	0x7f0f0850
    7f0f07fc:	8fbf0024 	lw	ra,36(sp)
    7f0f0800:	02002825 	move	a1,s0
    7f0f0804:	02203025 	move	a2,s1
    7f0f0808:	0fc3a474 	jal	0x7f0e91d0
    7f0f080c:	8fa70038 	lw	a3,56(sp)
    7f0f0810:	1000000f 	b	0x7f0f0850
    7f0f0814:	8fbf0024 	lw	ra,36(sp)
    7f0f0818:	02002825 	move	a1,s0
    7f0f081c:	0fc3b139 	jal	0x7f0ec4e4
    7f0f0820:	02203025 	move	a2,s1
    7f0f0824:	1000000a 	b	0x7f0f0850
    7f0f0828:	8fbf0024 	lw	ra,36(sp)
    7f0f082c:	8fa90038 	lw	t1,56(sp)
    7f0f0830:	02003025 	move	a2,s0
    7f0f0834:	02203825 	move	a3,s1
    7f0f0838:	0fc3bc80 	jal	0x7f0ef200
    7f0f083c:	afa90010 	sw	t1,16(sp)
    7f0f0840:	10000003 	b	0x7f0f0850
    7f0f0844:	8fbf0024 	lw	ra,36(sp)
    7f0f0848:	24020001 	li	v0,1
    7f0f084c:	8fbf0024 	lw	ra,36(sp)
    7f0f0850:	8fb0001c 	lw	s0,28(sp)
    7f0f0854:	8fb10020 	lw	s1,32(sp)
    7f0f0858:	03e00008 	jr	ra
    7f0f085c:	27bd0028 	addiu	sp,sp,40
