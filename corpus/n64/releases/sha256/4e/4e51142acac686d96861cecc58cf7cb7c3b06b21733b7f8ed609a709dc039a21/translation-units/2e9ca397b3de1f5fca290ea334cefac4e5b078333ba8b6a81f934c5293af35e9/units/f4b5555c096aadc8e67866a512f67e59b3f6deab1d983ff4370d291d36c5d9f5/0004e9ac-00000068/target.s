# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc2555a7939c41d3e33ea552b1bf57b720f44e0f4af4c7620864fcb1bf914366
# target_byte_sha256: a1492a413487827508b0e8317f55357fb4f8e9b14cd9bf32f4049889b4fadfed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 321964 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e9ac <.data>:
    7f04e9ac:	27bdffe8 	addiu	sp,sp,-24
    7f04e9b0:	3c03800a 	lui	v1,0x800a
    7f04e9b4:	24639fc0 	addiu	v1,v1,-24640
    7f04e9b8:	afbf0014 	sw	ra,20(sp)
    7f04e9bc:	0fc0e89f 	jal	0x7f03a27c
    7f04e9c0:	8c640424 	lw	a0,1060(v1)
    7f04e9c4:	3c03800a 	lui	v1,0x800a
    7f04e9c8:	1040000a 	beqz	v0,0x7f04e9f4
    7f04e9cc:	24639fc0 	addiu	v1,v1,-24640
    7f04e9d0:	8c640434 	lw	a0,1076(v1)
    7f04e9d4:	8c650438 	lw	a1,1080(v1)
    7f04e9d8:	00851021 	addu	v0,a0,a1
    7f04e9dc:	0fc13583 	jal	0x7f04d60c
    7f04e9e0:	90460002 	lbu	a2,2(v0)
    7f04e9e4:	3c03800a 	lui	v1,0x800a
    7f04e9e8:	24639fc0 	addiu	v1,v1,-24640
    7f04e9ec:	10000004 	b	0x7f04ea00
    7f04e9f0:	ac620438 	sw	v0,1080(v1)
    7f04e9f4:	8c6e0438 	lw	t6,1080(v1)
    7f04e9f8:	25cf0003 	addiu	t7,t6,3
    7f04e9fc:	ac6f0438 	sw	t7,1080(v1)
    7f04ea00:	8fbf0014 	lw	ra,20(sp)
    7f04ea04:	27bd0018 	addiu	sp,sp,24
    7f04ea08:	00001025 	move	v0,zero
    7f04ea0c:	03e00008 	jr	ra
    7f04ea10:	00000000 	nop
