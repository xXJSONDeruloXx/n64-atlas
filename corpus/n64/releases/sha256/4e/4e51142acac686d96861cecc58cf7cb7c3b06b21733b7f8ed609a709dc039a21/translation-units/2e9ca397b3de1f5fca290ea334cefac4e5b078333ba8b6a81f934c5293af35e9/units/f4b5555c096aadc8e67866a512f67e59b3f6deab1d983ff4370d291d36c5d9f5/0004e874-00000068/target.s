# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b31f069386ff484a0c51bee6b3e453e8882ba53e7a5b0b28b6c533865c6687de
# target_byte_sha256: 11e7b277d62c3ea777e9c34012f0ffb18405f874a5db4df771093fe9ac1cedfd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 321652 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e874 <.data>:
    7f04e874:	27bdffe8 	addiu	sp,sp,-24
    7f04e878:	3c03800a 	lui	v1,0x800a
    7f04e87c:	24639fc0 	addiu	v1,v1,-24640
    7f04e880:	afbf0014 	sw	ra,20(sp)
    7f04e884:	0fc0e78a 	jal	0x7f039e28
    7f04e888:	8c640424 	lw	a0,1060(v1)
    7f04e88c:	3c03800a 	lui	v1,0x800a
    7f04e890:	1040000a 	beqz	v0,0x7f04e8bc
    7f04e894:	24639fc0 	addiu	v1,v1,-24640
    7f04e898:	8c640434 	lw	a0,1076(v1)
    7f04e89c:	8c650438 	lw	a1,1080(v1)
    7f04e8a0:	00851021 	addu	v0,a0,a1
    7f04e8a4:	0fc13583 	jal	0x7f04d60c
    7f04e8a8:	90460002 	lbu	a2,2(v0)
    7f04e8ac:	3c03800a 	lui	v1,0x800a
    7f04e8b0:	24639fc0 	addiu	v1,v1,-24640
    7f04e8b4:	10000004 	b	0x7f04e8c8
    7f04e8b8:	ac620438 	sw	v0,1080(v1)
    7f04e8bc:	8c6e0438 	lw	t6,1080(v1)
    7f04e8c0:	25cf0003 	addiu	t7,t6,3
    7f04e8c4:	ac6f0438 	sw	t7,1080(v1)
    7f04e8c8:	8fbf0014 	lw	ra,20(sp)
    7f04e8cc:	27bd0018 	addiu	sp,sp,24
    7f04e8d0:	00001025 	move	v0,zero
    7f04e8d4:	03e00008 	jr	ra
    7f04e8d8:	00000000 	nop
