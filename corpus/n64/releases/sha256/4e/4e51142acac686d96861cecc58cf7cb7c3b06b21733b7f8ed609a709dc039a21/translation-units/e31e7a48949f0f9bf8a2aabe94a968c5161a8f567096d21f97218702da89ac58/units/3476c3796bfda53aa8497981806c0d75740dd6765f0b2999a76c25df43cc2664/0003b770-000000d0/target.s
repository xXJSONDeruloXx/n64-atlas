# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ee799d97ae55585a445e286b05e290f7e4885a39fdacb3504419e53465ace56
# target_byte_sha256: 0a2210169b2c91b537a166d23d88d9b90dc60dd6975fff4b8364ba2ad956787f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 243568 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003c7c0 <.data>:
    7003c7c0:	27bdffd0 	addiu	sp,sp,-48
    7003c7c4:	afbf0014 	sw	ra,20(sp)
    7003c7c8:	afa40030 	sw	a0,48(sp)
    7003c7cc:	afa50034 	sw	a1,52(sp)
    7003c7d0:	0c012194 	jal	0x70048650
    7003c7d4:	24040001 	li	a0,1
    7003c7d8:	afa2001c 	sw	v0,28(sp)
    7003c7dc:	8fae0030 	lw	t6,48(sp)
    7003c7e0:	8dcf0008 	lw	t7,8(t6)
    7003c7e4:	afaf002c 	sw	t7,44(sp)
    7003c7e8:	8fb8002c 	lw	t8,44(sp)
    7003c7ec:	13000020 	beqz	t8,0x7003c870
    7003c7f0:	00000000 	nop
    7003c7f4:	8fb9002c 	lw	t9,44(sp)
    7003c7f8:	8f280000 	lw	t0,0(t9)
    7003c7fc:	afa80028 	sw	t0,40(sp)
    7003c800:	8fa9002c 	lw	t1,44(sp)
    7003c804:	afa90024 	sw	t1,36(sp)
    7003c808:	8faa0028 	lw	t2,40(sp)
    7003c80c:	afaa0020 	sw	t2,32(sp)
    7003c810:	8fab0024 	lw	t3,36(sp)
    7003c814:	87ad0036 	lh	t5,54(sp)
    7003c818:	856c000c 	lh	t4,12(t3)
    7003c81c:	158d000f 	bne	t4,t5,0x7003c85c
    7003c820:	00000000 	nop
    7003c824:	8fae0020 	lw	t6,32(sp)
    7003c828:	11c00007 	beqz	t6,0x7003c848
    7003c82c:	00000000 	nop
    7003c830:	8faf0020 	lw	t7,32(sp)
    7003c834:	8fb90024 	lw	t9,36(sp)
    7003c838:	8df80008 	lw	t8,8(t7)
    7003c83c:	8f280008 	lw	t0,8(t9)
    7003c840:	03084821 	addu	t1,t8,t0
    7003c844:	ade90008 	sw	t1,8(t7)
    7003c848:	0c00c5e9 	jal	0x700317a4
    7003c84c:	8fa4002c 	lw	a0,44(sp)
    7003c850:	8fa4002c 	lw	a0,44(sp)
    7003c854:	0c00c5dc 	jal	0x70031770
    7003c858:	8fa50030 	lw	a1,48(sp)
    7003c85c:	8faa0028 	lw	t2,40(sp)
    7003c860:	afaa002c 	sw	t2,44(sp)
    7003c864:	8fab002c 	lw	t3,44(sp)
    7003c868:	1560ffe2 	bnez	t3,0x7003c7f4
    7003c86c:	00000000 	nop
    7003c870:	0c012194 	jal	0x70048650
    7003c874:	8fa4001c 	lw	a0,28(sp)
    7003c878:	10000001 	b	0x7003c880
    7003c87c:	00000000 	nop
    7003c880:	8fbf0014 	lw	ra,20(sp)
    7003c884:	27bd0030 	addiu	sp,sp,48
    7003c888:	03e00008 	jr	ra
    7003c88c:	00000000 	nop
