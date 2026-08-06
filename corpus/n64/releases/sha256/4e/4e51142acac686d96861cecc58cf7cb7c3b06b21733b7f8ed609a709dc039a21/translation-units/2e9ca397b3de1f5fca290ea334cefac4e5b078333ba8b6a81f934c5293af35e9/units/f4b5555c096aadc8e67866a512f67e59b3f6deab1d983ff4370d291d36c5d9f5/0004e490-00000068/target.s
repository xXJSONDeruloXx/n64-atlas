# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eaee5776ecd8c472fbeaed192d6fce32139fe41ce43807890a438af224b19640
# target_byte_sha256: 6fc0fd0c8c94f09ed9445e3f08faf441651ee6510cfde2c6ea7d36628d2cfb40
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 320656 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e490 <.data>:
    7f04e490:	27bdffe8 	addiu	sp,sp,-24
    7f04e494:	3c03800a 	lui	v1,0x800a
    7f04e498:	24639fc0 	addiu	v1,v1,-24640
    7f04e49c:	afbf0014 	sw	ra,20(sp)
    7f04e4a0:	0fc0e576 	jal	0x7f0395d8
    7f04e4a4:	8c640424 	lw	a0,1060(v1)
    7f04e4a8:	3c03800a 	lui	v1,0x800a
    7f04e4ac:	1040000a 	beqz	v0,0x7f04e4d8
    7f04e4b0:	24639fc0 	addiu	v1,v1,-24640
    7f04e4b4:	8c640434 	lw	a0,1076(v1)
    7f04e4b8:	8c650438 	lw	a1,1080(v1)
    7f04e4bc:	00851021 	addu	v0,a0,a1
    7f04e4c0:	0fc13583 	jal	0x7f04d60c
    7f04e4c4:	90460002 	lbu	a2,2(v0)
    7f04e4c8:	3c03800a 	lui	v1,0x800a
    7f04e4cc:	24639fc0 	addiu	v1,v1,-24640
    7f04e4d0:	10000004 	b	0x7f04e4e4
    7f04e4d4:	ac620438 	sw	v0,1080(v1)
    7f04e4d8:	8c6e0438 	lw	t6,1080(v1)
    7f04e4dc:	25cf0003 	addiu	t7,t6,3
    7f04e4e0:	ac6f0438 	sw	t7,1080(v1)
    7f04e4e4:	8fbf0014 	lw	ra,20(sp)
    7f04e4e8:	27bd0018 	addiu	sp,sp,24
    7f04e4ec:	00001025 	move	v0,zero
    7f04e4f0:	03e00008 	jr	ra
    7f04e4f4:	00000000 	nop
