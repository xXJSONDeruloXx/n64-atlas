# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd14d890f80e1125b6bad74319ecb4d66318492f0e5343b97d87c8e71848a3cd
# target_byte_sha256: 1c93b2b5171bc1524be61fe0f53328a6f4675062b4db665a589ef17180dae07b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 327588 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ffa4 <.data>:
    7f04ffa4:	3c03800a 	lui	v1,0x800a
    7f04ffa8:	24639fc0 	addiu	v1,v1,-24640
    7f04ffac:	8c6e0434 	lw	t6,1076(v1)
    7f04ffb0:	8c6f0438 	lw	t7,1080(v1)
    7f04ffb4:	27bdffe8 	addiu	sp,sp,-24
    7f04ffb8:	afbf0014 	sw	ra,20(sp)
    7f04ffbc:	01cf1021 	addu	v0,t6,t7
    7f04ffc0:	90580002 	lbu	t8,2(v0)
    7f04ffc4:	90480003 	lbu	t0,3(v0)
    7f04ffc8:	904b0004 	lbu	t3,4(v0)
    7f04ffcc:	0018ce00 	sll	t9,t8,0x18
    7f04ffd0:	00084c00 	sll	t1,t0,0x10
    7f04ffd4:	904e0005 	lbu	t6,5(v0)
    7f04ffd8:	03295025 	or	t2,t9,t1
    7f04ffdc:	000b6200 	sll	t4,t3,0x8
    7f04ffe0:	014c6825 	or	t5,t2,t4
    7f04ffe4:	8c640424 	lw	a0,1060(v1)
    7f04ffe8:	0fc131c7 	jal	0x7f04c71c
    7f04ffec:	01ae2825 	or	a1,t5,t6
    7f04fff0:	3c03800a 	lui	v1,0x800a
    7f04fff4:	1040000a 	beqz	v0,0x7f050020
    7f04fff8:	24639fc0 	addiu	v1,v1,-24640
    7f04fffc:	8c640434 	lw	a0,1076(v1)
    7f050000:	8c650438 	lw	a1,1080(v1)
    7f050004:	00851021 	addu	v0,a0,a1
    7f050008:	0fc13583 	jal	0x7f04d60c
    7f05000c:	90460006 	lbu	a2,6(v0)
    7f050010:	3c03800a 	lui	v1,0x800a
    7f050014:	24639fc0 	addiu	v1,v1,-24640
    7f050018:	10000004 	b	0x7f05002c
    7f05001c:	ac620438 	sw	v0,1080(v1)
    7f050020:	8c6f0438 	lw	t7,1080(v1)
    7f050024:	25f80007 	addiu	t8,t7,7
    7f050028:	ac780438 	sw	t8,1080(v1)
    7f05002c:	8fbf0014 	lw	ra,20(sp)
    7f050030:	27bd0018 	addiu	sp,sp,24
    7f050034:	00001025 	move	v0,zero
    7f050038:	03e00008 	jr	ra
    7f05003c:	00000000 	nop
