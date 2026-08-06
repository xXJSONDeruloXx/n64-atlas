# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd14f6016c0d77606cec9d42d195026e210d2d2b07c3b2bbde82f7884773a1c8
# target_byte_sha256: 5ee419c23fce45cf97a4c5e29dc9def53cca92e058fd15223b4bd0f038f0f3d7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 321756 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e8dc <.data>:
    7f04e8dc:	27bdffe8 	addiu	sp,sp,-24
    7f04e8e0:	3c03800a 	lui	v1,0x800a
    7f04e8e4:	24639fc0 	addiu	v1,v1,-24640
    7f04e8e8:	afbf0014 	sw	ra,20(sp)
    7f04e8ec:	0fc0e7f3 	jal	0x7f039fcc
    7f04e8f0:	8c640424 	lw	a0,1060(v1)
    7f04e8f4:	3c03800a 	lui	v1,0x800a
    7f04e8f8:	1040000a 	beqz	v0,0x7f04e924
    7f04e8fc:	24639fc0 	addiu	v1,v1,-24640
    7f04e900:	8c640434 	lw	a0,1076(v1)
    7f04e904:	8c650438 	lw	a1,1080(v1)
    7f04e908:	00851021 	addu	v0,a0,a1
    7f04e90c:	0fc13583 	jal	0x7f04d60c
    7f04e910:	90460002 	lbu	a2,2(v0)
    7f04e914:	3c03800a 	lui	v1,0x800a
    7f04e918:	24639fc0 	addiu	v1,v1,-24640
    7f04e91c:	10000004 	b	0x7f04e930
    7f04e920:	ac620438 	sw	v0,1080(v1)
    7f04e924:	8c6e0438 	lw	t6,1080(v1)
    7f04e928:	25cf0003 	addiu	t7,t6,3
    7f04e92c:	ac6f0438 	sw	t7,1080(v1)
    7f04e930:	8fbf0014 	lw	ra,20(sp)
    7f04e934:	27bd0018 	addiu	sp,sp,24
    7f04e938:	00001025 	move	v0,zero
    7f04e93c:	03e00008 	jr	ra
    7f04e940:	00000000 	nop
