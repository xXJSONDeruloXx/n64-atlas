# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60736fcfd49474fda52867639413c8873612d168c767775f2bf346f4b4aecc38
# target_byte_sha256: 5b8daa66c1e866f45851d629b56038a6d9f58a768f34b99f0b8356123a43820c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 378880 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c800 <.data>:
    7f05c800:	3c03800a 	lui	v1,0x800a
    7f05c804:	24639fc0 	addiu	v1,v1,-24640
    7f05c808:	8c6e0434 	lw	t6,1076(v1)
    7f05c80c:	8c6f0438 	lw	t7,1080(v1)
    7f05c810:	27bdffe0 	addiu	sp,sp,-32
    7f05c814:	afbf0014 	sw	ra,20(sp)
    7f05c818:	01cf3821 	addu	a3,t6,t7
    7f05c81c:	90e50002 	lbu	a1,2(a3)
    7f05c820:	afa7001c 	sw	a3,28(sp)
    7f05c824:	0fc126d1 	jal	0x7f049b44
    7f05c828:	8c640424 	lw	a0,1060(v1)
    7f05c82c:	3c03800a 	lui	v1,0x800a
    7f05c830:	24639fc0 	addiu	v1,v1,-24640
    7f05c834:	1040000f 	beqz	v0,0x7f05c874
    7f05c838:	8fa7001c 	lw	a3,28(sp)
    7f05c83c:	8c580020 	lw	t8,32(v0)
    7f05c840:	5300000d 	beqzl	t8,0x7f05c878
    7f05c844:	8c680438 	lw	t0,1080(v1)
    7f05c848:	8c590300 	lw	t9,768(v0)
    7f05c84c:	5720000a 	bnezl	t9,0x7f05c878
    7f05c850:	8c680438 	lw	t0,1080(v1)
    7f05c854:	8c640434 	lw	a0,1076(v1)
    7f05c858:	8c650438 	lw	a1,1080(v1)
    7f05c85c:	0fc13583 	jal	0x7f04d60c
    7f05c860:	90e60004 	lbu	a2,4(a3)
    7f05c864:	3c03800a 	lui	v1,0x800a
    7f05c868:	24639fc0 	addiu	v1,v1,-24640
    7f05c86c:	10000004 	b	0x7f05c880
    7f05c870:	ac620438 	sw	v0,1080(v1)
    7f05c874:	8c680438 	lw	t0,1080(v1)
    7f05c878:	25090005 	addiu	t1,t0,5
    7f05c87c:	ac690438 	sw	t1,1080(v1)
    7f05c880:	8fbf0014 	lw	ra,20(sp)
    7f05c884:	27bd0020 	addiu	sp,sp,32
    7f05c888:	00001025 	move	v0,zero
    7f05c88c:	03e00008 	jr	ra
    7f05c890:	00000000 	nop
