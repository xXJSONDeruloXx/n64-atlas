# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da6d179c3d0eaa28adc5b7d0db8c678636aa7a645209bfd6a8d8b4b1ca392fad
# target_byte_sha256: 268b628501b2be8352d877f0257bbe06345d61476979c3f4ab5fc71c01675af6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 326656 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04fc00 <.data>:
    7f04fc00:	27bdffe8 	addiu	sp,sp,-24
    7f04fc04:	afbf0014 	sw	ra,20(sp)
    7f04fc08:	0fc24148 	jal	0x7f090520
    7f04fc0c:	00000000 	nop
    7f04fc10:	1040000c 	beqz	v0,0x7f04fc44
    7f04fc14:	3c03800a 	lui	v1,0x800a
    7f04fc18:	3c03800a 	lui	v1,0x800a
    7f04fc1c:	24639fc0 	addiu	v1,v1,-24640
    7f04fc20:	8c640434 	lw	a0,1076(v1)
    7f04fc24:	8c650438 	lw	a1,1080(v1)
    7f04fc28:	00851021 	addu	v0,a0,a1
    7f04fc2c:	0fc13583 	jal	0x7f04d60c
    7f04fc30:	90460002 	lbu	a2,2(v0)
    7f04fc34:	3c03800a 	lui	v1,0x800a
    7f04fc38:	24639fc0 	addiu	v1,v1,-24640
    7f04fc3c:	10000005 	b	0x7f04fc54
    7f04fc40:	ac620438 	sw	v0,1080(v1)
    7f04fc44:	24639fc0 	addiu	v1,v1,-24640
    7f04fc48:	8c6e0438 	lw	t6,1080(v1)
    7f04fc4c:	25cf0003 	addiu	t7,t6,3
    7f04fc50:	ac6f0438 	sw	t7,1080(v1)
    7f04fc54:	8fbf0014 	lw	ra,20(sp)
    7f04fc58:	27bd0018 	addiu	sp,sp,24
    7f04fc5c:	00001025 	move	v0,zero
    7f04fc60:	03e00008 	jr	ra
    7f04fc64:	00000000 	nop
