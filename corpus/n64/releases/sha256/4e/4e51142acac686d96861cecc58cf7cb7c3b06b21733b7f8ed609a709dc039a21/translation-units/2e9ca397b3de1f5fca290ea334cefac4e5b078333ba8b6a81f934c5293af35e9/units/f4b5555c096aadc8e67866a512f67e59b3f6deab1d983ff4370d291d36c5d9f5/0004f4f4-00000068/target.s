# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:926b0f1ae3437b97cd97d332cbbe53d7db82c0d26c4386e427c06806412e13ec
# target_byte_sha256: 604c449ea4b2e152fed772530af6383849b33075b618457d1ad612ddbda90e3f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 324852 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f4f4 <.data>:
    7f04f4f4:	27bdffe8 	addiu	sp,sp,-24
    7f04f4f8:	3c03800a 	lui	v1,0x800a
    7f04f4fc:	24639fc0 	addiu	v1,v1,-24640
    7f04f500:	afbf0014 	sw	ra,20(sp)
    7f04f504:	0fc0ec78 	jal	0x7f03b1e0
    7f04f508:	8c640424 	lw	a0,1060(v1)
    7f04f50c:	3c03800a 	lui	v1,0x800a
    7f04f510:	1040000a 	beqz	v0,0x7f04f53c
    7f04f514:	24639fc0 	addiu	v1,v1,-24640
    7f04f518:	8c640434 	lw	a0,1076(v1)
    7f04f51c:	8c650438 	lw	a1,1080(v1)
    7f04f520:	00851021 	addu	v0,a0,a1
    7f04f524:	0fc13583 	jal	0x7f04d60c
    7f04f528:	90460002 	lbu	a2,2(v0)
    7f04f52c:	3c03800a 	lui	v1,0x800a
    7f04f530:	24639fc0 	addiu	v1,v1,-24640
    7f04f534:	10000004 	b	0x7f04f548
    7f04f538:	ac620438 	sw	v0,1080(v1)
    7f04f53c:	8c6e0438 	lw	t6,1080(v1)
    7f04f540:	25cf0003 	addiu	t7,t6,3
    7f04f544:	ac6f0438 	sw	t7,1080(v1)
    7f04f548:	8fbf0014 	lw	ra,20(sp)
    7f04f54c:	27bd0018 	addiu	sp,sp,24
    7f04f550:	00001025 	move	v0,zero
    7f04f554:	03e00008 	jr	ra
    7f04f558:	00000000 	nop
