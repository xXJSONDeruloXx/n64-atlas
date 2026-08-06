# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f14bd53b302e3960fbebb948c3c825a7c7fe3cb267428c6f7e85665debbb5fd
# target_byte_sha256: 43b1806cc1c0256ef4e38e2260941a1319babe28bf276185f4c5e1bf76c350db
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 338040 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052878 <.data>:
    7f052878:	3c03800a 	lui	v1,0x800a
    7f05287c:	24639fc0 	addiu	v1,v1,-24640
    7f052880:	8c6e0434 	lw	t6,1076(v1)
    7f052884:	8c6f0438 	lw	t7,1080(v1)
    7f052888:	27bdffe0 	addiu	sp,sp,-32
    7f05288c:	afbf0014 	sw	ra,20(sp)
    7f052890:	01cf3821 	addu	a3,t6,t7
    7f052894:	afa7001c 	sw	a3,28(sp)
    7f052898:	0fc12840 	jal	0x7f04a100
    7f05289c:	8c640424 	lw	a0,1060(v1)
    7f0528a0:	8fa7001c 	lw	a3,28(sp)
    7f0528a4:	3c03800a 	lui	v1,0x800a
    7f0528a8:	24639fc0 	addiu	v1,v1,-24640
    7f0528ac:	90f80002 	lbu	t8,2(a3)
    7f0528b0:	0058082a 	slt	at,v0,t8
    7f0528b4:	5020000a 	beqzl	at,0x7f0528e0
    7f0528b8:	8c790438 	lw	t9,1080(v1)
    7f0528bc:	8c640434 	lw	a0,1076(v1)
    7f0528c0:	8c650438 	lw	a1,1080(v1)
    7f0528c4:	0fc13583 	jal	0x7f04d60c
    7f0528c8:	90e60003 	lbu	a2,3(a3)
    7f0528cc:	3c03800a 	lui	v1,0x800a
    7f0528d0:	24639fc0 	addiu	v1,v1,-24640
    7f0528d4:	10000004 	b	0x7f0528e8
    7f0528d8:	ac620438 	sw	v0,1080(v1)
    7f0528dc:	8c790438 	lw	t9,1080(v1)
    7f0528e0:	27280004 	addiu	t0,t9,4
    7f0528e4:	ac680438 	sw	t0,1080(v1)
    7f0528e8:	8fbf0014 	lw	ra,20(sp)
    7f0528ec:	27bd0020 	addiu	sp,sp,32
    7f0528f0:	00001025 	move	v0,zero
    7f0528f4:	03e00008 	jr	ra
    7f0528f8:	00000000 	nop
