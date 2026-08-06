# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fb0b17380bd2ad5dd9659bf8caf57821b2f2862f218573ddf3fcb7fb8f6d8a9
# target_byte_sha256: 40b1b62bbe346eb6bca4c2620d832960520d30bb79cdc8e9a5dbb00666a26da8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1124240 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112790 <.data>:
    7f112790:	3c0e800a 	lui	t6,0x800a
    7f112794:	8dcea244 	lw	t6,-23996(t6)
    7f112798:	27bdfff8 	addiu	sp,sp,-8
    7f11279c:	afb00004 	sw	s0,4(sp)
    7f1127a0:	8dc51864 	lw	a1,6244(t6)
    7f1127a4:	00808025 	move	s0,a0
    7f1127a8:	00001025 	move	v0,zero
    7f1127ac:	10a0001f 	beqz	a1,0x7f11282c
    7f1127b0:	00a01825 	move	v1,a1
    7f1127b4:	240a0004 	li	t2,4
    7f1127b8:	24090001 	li	t1,1
    7f1127bc:	24080002 	li	t0,2
    7f1127c0:	8c6f0000 	lw	t7,0(v1)
    7f1127c4:	550f0015 	bnel	t0,t7,0x7f11281c
    7f1127c8:	8c63000c 	lw	v1,12(v1)
    7f1127cc:	8c640004 	lw	a0,4(v1)
    7f1127d0:	50800012 	beqzl	a0,0x7f11281c
    7f1127d4:	8c63000c 	lw	v1,12(v1)
    7f1127d8:	90980000 	lbu	t8,0(a0)
    7f1127dc:	5538000f 	bnel	t1,t8,0x7f11281c
    7f1127e0:	8c63000c 	lw	v1,12(v1)
    7f1127e4:	8c870004 	lw	a3,4(a0)
    7f1127e8:	50e0000c 	beqzl	a3,0x7f11281c
    7f1127ec:	8c63000c 	lw	v1,12(v1)
    7f1127f0:	90f90003 	lbu	t9,3(a3)
    7f1127f4:	55590009 	bnel	t2,t9,0x7f11281c
    7f1127f8:	8c63000c 	lw	v1,12(v1)
    7f1127fc:	8ceb005c 	lw	t3,92(a3)
    7f112800:	004b1025 	or	v0,v0,t3
    7f112804:	02026024 	and	t4,s0,v0
    7f112808:	560c0004 	bnel	s0,t4,0x7f11281c
    7f11280c:	8c63000c 	lw	v1,12(v1)
    7f112810:	10000007 	b	0x7f112830
    7f112814:	24020001 	li	v0,1
    7f112818:	8c63000c 	lw	v1,12(v1)
    7f11281c:	50650004 	beql	v1,a1,0x7f112830
    7f112820:	00001025 	move	v0,zero
    7f112824:	5460ffe7 	bnezl	v1,0x7f1127c4
    7f112828:	8c6f0000 	lw	t7,0(v1)
    7f11282c:	00001025 	move	v0,zero
    7f112830:	8fb00004 	lw	s0,4(sp)
    7f112834:	03e00008 	jr	ra
    7f112838:	27bd0008 	addiu	sp,sp,8
