# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:20967e0d7f2906bc3dbced319e5a2550b8b01765f3659a9b228d05d3b11cdd61
# target_byte_sha256: 93bf0698cd64e6952490b992079dd67687c5d9f0848a321a9f23df08c0a08a8c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 374856 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05b848 <.data>:
    7f05b848:	3c03800a 	lui	v1,0x800a
    7f05b84c:	24639fc0 	addiu	v1,v1,-24640
    7f05b850:	8c6e0434 	lw	t6,1076(v1)
    7f05b854:	8c6f0438 	lw	t7,1080(v1)
    7f05b858:	27bdffe0 	addiu	sp,sp,-32
    7f05b85c:	afbf0014 	sw	ra,20(sp)
    7f05b860:	01cfc021 	addu	t8,t6,t7
    7f05b864:	afb8001c 	sw	t8,28(sp)
    7f05b868:	0fc0bb25 	jal	0x7f02ec94
    7f05b86c:	8c640424 	lw	a0,1060(v1)
    7f05b870:	3c03800a 	lui	v1,0x800a
    7f05b874:	1040000a 	beqz	v0,0x7f05b8a0
    7f05b878:	24639fc0 	addiu	v1,v1,-24640
    7f05b87c:	8fb9001c 	lw	t9,28(sp)
    7f05b880:	8c640434 	lw	a0,1076(v1)
    7f05b884:	8c650438 	lw	a1,1080(v1)
    7f05b888:	0fc13583 	jal	0x7f04d60c
    7f05b88c:	93260002 	lbu	a2,2(t9)
    7f05b890:	3c03800a 	lui	v1,0x800a
    7f05b894:	24639fc0 	addiu	v1,v1,-24640
    7f05b898:	10000004 	b	0x7f05b8ac
    7f05b89c:	ac620438 	sw	v0,1080(v1)
    7f05b8a0:	8c680438 	lw	t0,1080(v1)
    7f05b8a4:	25090003 	addiu	t1,t0,3
    7f05b8a8:	ac690438 	sw	t1,1080(v1)
    7f05b8ac:	8fbf0014 	lw	ra,20(sp)
    7f05b8b0:	27bd0020 	addiu	sp,sp,32
    7f05b8b4:	00001025 	move	v0,zero
    7f05b8b8:	03e00008 	jr	ra
    7f05b8bc:	00000000 	nop
