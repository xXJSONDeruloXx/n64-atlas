# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0203d06a3207619299c3c7d8f6683815c00bc5a67678b5f0bbb1fca6db177df6
# target_byte_sha256: dde017d0db5b6c2d840177dc617615ac6c237215674a1a02be86d036bfd9fb09
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 321444 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e7a4 <.data>:
    7f04e7a4:	27bdffe8 	addiu	sp,sp,-24
    7f04e7a8:	3c03800a 	lui	v1,0x800a
    7f04e7ac:	24639fc0 	addiu	v1,v1,-24640
    7f04e7b0:	afbf0014 	sw	ra,20(sp)
    7f04e7b4:	0fc0e6c8 	jal	0x7f039b20
    7f04e7b8:	8c640424 	lw	a0,1060(v1)
    7f04e7bc:	3c03800a 	lui	v1,0x800a
    7f04e7c0:	1040000a 	beqz	v0,0x7f04e7ec
    7f04e7c4:	24639fc0 	addiu	v1,v1,-24640
    7f04e7c8:	8c640434 	lw	a0,1076(v1)
    7f04e7cc:	8c650438 	lw	a1,1080(v1)
    7f04e7d0:	00851021 	addu	v0,a0,a1
    7f04e7d4:	0fc13583 	jal	0x7f04d60c
    7f04e7d8:	90460002 	lbu	a2,2(v0)
    7f04e7dc:	3c03800a 	lui	v1,0x800a
    7f04e7e0:	24639fc0 	addiu	v1,v1,-24640
    7f04e7e4:	10000004 	b	0x7f04e7f8
    7f04e7e8:	ac620438 	sw	v0,1080(v1)
    7f04e7ec:	8c6e0438 	lw	t6,1080(v1)
    7f04e7f0:	25cf0003 	addiu	t7,t6,3
    7f04e7f4:	ac6f0438 	sw	t7,1080(v1)
    7f04e7f8:	8fbf0014 	lw	ra,20(sp)
    7f04e7fc:	27bd0018 	addiu	sp,sp,24
    7f04e800:	00001025 	move	v0,zero
    7f04e804:	03e00008 	jr	ra
    7f04e808:	00000000 	nop
