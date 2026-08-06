# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8044ca45e79a9b833d092ca85f9deb95ad47f3e18dcaeb75d55bf236d1cb83dd
# target_byte_sha256: 97e42e0e5e6c0af9f14b05a968e862e63a47576630343ad0bb7db5752f9b6164
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 694376 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a9868 <.data>:
    7f0a9868:	3c02800a 	lui	v0,0x800a
    7f0a986c:	8c47a244 	lw	a3,-23996(v0)
    7f0a9870:	00047080 	sll	t6,a0,0x2
    7f0a9874:	00003025 	move	a2,zero
    7f0a9878:	00ee7821 	addu	t7,a3,t6
    7f0a987c:	8de317a8 	lw	v1,6056(t7)
    7f0a9880:	24090002 	li	t1,2
    7f0a9884:	00e02825 	move	a1,a3
    7f0a9888:	80f80640 	lb	t8,1600(a3)
    7f0a988c:	00001025 	move	v0,zero
    7f0a9890:	00a04025 	move	t0,a1
    7f0a9894:	53000013 	beqzl	t8,0x7f0a98e4
    7f0a9898:	24c60001 	addiu	a2,a2,1
    7f0a989c:	811915e4 	lb	t9,5604(t0)
    7f0a98a0:	00065100 	sll	t2,a2,0x4
    7f0a98a4:	01465023 	subu	t2,t2,a2
    7f0a98a8:	1499000a 	bne	a0,t9,0x7f0a98d4
    7f0a98ac:	000a5080 	sll	t2,t2,0x2
    7f0a98b0:	01465021 	addu	t2,t2,a2
    7f0a98b4:	000a50c0 	sll	t2,t2,0x3
    7f0a98b8:	01465021 	addu	t2,t2,a2
    7f0a98bc:	000a5080 	sll	t2,t2,0x2
    7f0a98c0:	00aa5821 	addu	t3,a1,t2
    7f0a98c4:	00026080 	sll	t4,v0,0x2
    7f0a98c8:	016c6821 	addu	t5,t3,t4
    7f0a98cc:	8dae0858 	lw	t6,2136(t5)
    7f0a98d0:	01c31821 	addu	v1,t6,v1
    7f0a98d4:	24420001 	addiu	v0,v0,1
    7f0a98d8:	1449fff0 	bne	v0,t1,0x7f0a989c
    7f0a98dc:	25080001 	addiu	t0,t0,1
    7f0a98e0:	24c60001 	addiu	a2,a2,1
    7f0a98e4:	14c9ffe8 	bne	a2,t1,0x7f0a9888
    7f0a98e8:	24e707a4 	addiu	a3,a3,1956
    7f0a98ec:	03e00008 	jr	ra
    7f0a98f0:	00601025 	move	v0,v1
