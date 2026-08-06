# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c6fdeaa852eaad5835faa0e39584353bce4b3c1115b41b9e6ba0574fe8445d15
# target_byte_sha256: 35cfc642b2ddad8a639c2baf999603e861decf2f6202faff669ed591af4946c0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1623956 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c794 <.data>:
    7f18c794:	3c06800b 	lui	a2,0x800b
    7f18c798:	00001025 	move	v0,zero
    7f18c79c:	00001825 	move	v1,zero
    7f18c7a0:	94c6cb9e 	lhu	a2,-13410(a2)
    7f18c7a4:	00002825 	move	a1,zero
    7f18c7a8:	2407000c 	li	a3,12
    7f18c7ac:	240e0001 	li	t6,1
    7f18c7b0:	00ae7804 	sllv	t7,t6,a1
    7f18c7b4:	00cfc024 	and	t8,a2,t7
    7f18c7b8:	53000017 	beqzl	t8,0x7f18c818
    7f18c7bc:	24a50001 	addiu	a1,a1,1
    7f18c7c0:	14440013 	bne	v0,a0,0x7f18c810
    7f18c7c4:	28a10004 	slti	at,a1,4
    7f18c7c8:	10200008 	beqz	at,0x7f18c7ec
    7f18c7cc:	00054880 	sll	t1,a1,0x2
    7f18c7d0:	0005c880 	sll	t9,a1,0x2
    7f18c7d4:	0325c821 	addu	t9,t9,a1
    7f18c7d8:	3c08800b 	lui	t0,0x800b
    7f18c7dc:	2508c7b8 	addiu	t0,t0,-14408
    7f18c7e0:	0019c940 	sll	t9,t9,0x5
    7f18c7e4:	03e00008 	jr	ra
    7f18c7e8:	03281021 	addu	v0,t9,t0
    7f18c7ec:	01254821 	addu	t1,t1,a1
    7f18c7f0:	00094880 	sll	t1,t1,0x2
    7f18c7f4:	01254823 	subu	t1,t1,a1
    7f18c7f8:	00094880 	sll	t1,t1,0x2
    7f18c7fc:	3c0b800b 	lui	t3,0x800b
    7f18c800:	256bc538 	addiu	t3,t3,-15048
    7f18c804:	252afed0 	addiu	t2,t1,-304
    7f18c808:	03e00008 	jr	ra
    7f18c80c:	014b1021 	addu	v0,t2,t3
    7f18c810:	24420001 	addiu	v0,v0,1
    7f18c814:	24a50001 	addiu	a1,a1,1
    7f18c818:	54a7ffe5 	bnel	a1,a3,0x7f18c7b0
    7f18c81c:	240e0001 	li	t6,1
    7f18c820:	03e00008 	jr	ra
    7f18c824:	00601025 	move	v0,v1
