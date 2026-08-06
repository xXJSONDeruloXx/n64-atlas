# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba93e6f889bca28cbe11ce54ca7ea7baa9652c62362f72bd44e05355bbd3f2b7
# target_byte_sha256: 865c04c1ebdcba49936f57310a36ca5a836fcea4a1064bb4d7652a44e200a03e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1103728 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d770 <.data>:
    7f10d770:	27bdffe0 	addiu	sp,sp,-32
    7f10d774:	afbf001c 	sw	ra,28(sp)
    7f10d778:	0fc2777f 	jal	0x7f09ddfc
    7f10d77c:	afb00018 	sw	s0,24(sp)
    7f10d780:	0fc393f8 	jal	0x7f0e4fe0
    7f10d784:	00408025 	move	s0,v0
    7f10d788:	3c04800a 	lui	a0,0x800a
    7f10d78c:	2484e840 	addiu	a0,a0,-6080
    7f10d790:	02022823 	subu	a1,s0,v0
    7f10d794:	0fc3e2ed 	jal	0x7f0f8bb4
    7f10d798:	00003025 	move	a2,zero
    7f10d79c:	0fc2777b 	jal	0x7f09ddec
    7f10d7a0:	00000000 	nop
    7f10d7a4:	0fc393f8 	jal	0x7f0e4fe0
    7f10d7a8:	00408025 	move	s0,v0
    7f10d7ac:	00507021 	addu	t6,v0,s0
    7f10d7b0:	3c01800a 	lui	at,0x800a
    7f10d7b4:	0fc2777f 	jal	0x7f09ddfc
    7f10d7b8:	ac2ee844 	sw	t6,-6076(at)
    7f10d7bc:	0fc393f8 	jal	0x7f0e4fe0
    7f10d7c0:	00408025 	move	s0,v0
    7f10d7c4:	3c04800a 	lui	a0,0x800a
    7f10d7c8:	2484f6b0 	addiu	a0,a0,-2384
    7f10d7cc:	02022823 	subu	a1,s0,v0
    7f10d7d0:	0fc3e2ed 	jal	0x7f0f8bb4
    7f10d7d4:	00003025 	move	a2,zero
    7f10d7d8:	0fc2777b 	jal	0x7f09ddec
    7f10d7dc:	00000000 	nop
    7f10d7e0:	0fc393f8 	jal	0x7f0e4fe0
    7f10d7e4:	00408025 	move	s0,v0
    7f10d7e8:	00507821 	addu	t7,v0,s0
    7f10d7ec:	3c01800a 	lui	at,0x800a
    7f10d7f0:	0fc2777f 	jal	0x7f09ddfc
    7f10d7f4:	ac2ff6b4 	sw	t7,-2380(at)
    7f10d7f8:	0fc393f8 	jal	0x7f0e4fe0
    7f10d7fc:	00408025 	move	s0,v0
    7f10d800:	3c04800a 	lui	a0,0x800a
    7f10d804:	24840520 	addiu	a0,a0,1312
    7f10d808:	02022823 	subu	a1,s0,v0
    7f10d80c:	0fc3e2ed 	jal	0x7f0f8bb4
    7f10d810:	00003025 	move	a2,zero
    7f10d814:	0fc2777b 	jal	0x7f09ddec
    7f10d818:	00000000 	nop
    7f10d81c:	0fc393f8 	jal	0x7f0e4fe0
    7f10d820:	00408025 	move	s0,v0
    7f10d824:	0050c021 	addu	t8,v0,s0
    7f10d828:	3c01800a 	lui	at,0x800a
    7f10d82c:	0fc2777f 	jal	0x7f09ddfc
    7f10d830:	ac380524 	sw	t8,1316(at)
    7f10d834:	0fc393f8 	jal	0x7f0e4fe0
    7f10d838:	00408025 	move	s0,v0
    7f10d83c:	3c04800a 	lui	a0,0x800a
    7f10d840:	24841390 	addiu	a0,a0,5008
    7f10d844:	02022823 	subu	a1,s0,v0
    7f10d848:	0fc3e2ed 	jal	0x7f0f8bb4
    7f10d84c:	00003025 	move	a2,zero
    7f10d850:	0fc2777b 	jal	0x7f09ddec
    7f10d854:	00000000 	nop
    7f10d858:	0fc393f8 	jal	0x7f0e4fe0
    7f10d85c:	00408025 	move	s0,v0
    7f10d860:	8fbf001c 	lw	ra,28(sp)
    7f10d864:	0050c821 	addu	t9,v0,s0
    7f10d868:	3c01800a 	lui	at,0x800a
    7f10d86c:	8fb00018 	lw	s0,24(sp)
    7f10d870:	ac391394 	sw	t9,5012(at)
    7f10d874:	03e00008 	jr	ra
    7f10d878:	27bd0020 	addiu	sp,sp,32
