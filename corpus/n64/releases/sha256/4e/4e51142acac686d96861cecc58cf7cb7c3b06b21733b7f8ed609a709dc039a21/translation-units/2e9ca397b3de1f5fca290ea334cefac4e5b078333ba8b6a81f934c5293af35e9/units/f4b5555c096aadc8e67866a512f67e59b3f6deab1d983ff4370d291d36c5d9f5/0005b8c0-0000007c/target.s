# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c59f123e9ceb49cb85877e74d98a145c72f81adb0697324309973944a09facc
# target_byte_sha256: 4e341e5a383d5e7b62d2a51feed00821e405b672f51033f8f0d07c963ce6513c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 374976 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05b8c0 <.data>:
    7f05b8c0:	3c03800a 	lui	v1,0x800a
    7f05b8c4:	24639fc0 	addiu	v1,v1,-24640
    7f05b8c8:	8c6e0434 	lw	t6,1076(v1)
    7f05b8cc:	8c6f0438 	lw	t7,1080(v1)
    7f05b8d0:	27bdffe0 	addiu	sp,sp,-32
    7f05b8d4:	afbf0014 	sw	ra,20(sp)
    7f05b8d8:	01cf3821 	addu	a3,t6,t7
    7f05b8dc:	90e50002 	lbu	a1,2(a3)
    7f05b8e0:	afa7001c 	sw	a3,28(sp)
    7f05b8e4:	0fc10f6a 	jal	0x7f043da8
    7f05b8e8:	8c640424 	lw	a0,1060(v1)
    7f05b8ec:	3c03800a 	lui	v1,0x800a
    7f05b8f0:	24639fc0 	addiu	v1,v1,-24640
    7f05b8f4:	10400009 	beqz	v0,0x7f05b91c
    7f05b8f8:	8fa7001c 	lw	a3,28(sp)
    7f05b8fc:	8c640434 	lw	a0,1076(v1)
    7f05b900:	8c650438 	lw	a1,1080(v1)
    7f05b904:	0fc13583 	jal	0x7f04d60c
    7f05b908:	90e60003 	lbu	a2,3(a3)
    7f05b90c:	3c03800a 	lui	v1,0x800a
    7f05b910:	24639fc0 	addiu	v1,v1,-24640
    7f05b914:	10000004 	b	0x7f05b928
    7f05b918:	ac620438 	sw	v0,1080(v1)
    7f05b91c:	8c780438 	lw	t8,1080(v1)
    7f05b920:	27190004 	addiu	t9,t8,4
    7f05b924:	ac790438 	sw	t9,1080(v1)
    7f05b928:	8fbf0014 	lw	ra,20(sp)
    7f05b92c:	27bd0020 	addiu	sp,sp,32
    7f05b930:	00001025 	move	v0,zero
    7f05b934:	03e00008 	jr	ra
    7f05b938:	00000000 	nop
