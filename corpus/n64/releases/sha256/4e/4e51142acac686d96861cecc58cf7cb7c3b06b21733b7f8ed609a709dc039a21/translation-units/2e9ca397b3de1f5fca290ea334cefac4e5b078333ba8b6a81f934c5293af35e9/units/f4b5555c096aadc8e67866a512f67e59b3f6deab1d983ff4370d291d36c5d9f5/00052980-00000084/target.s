# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4934c2c648f41df2fc0977eb59a7934838a0f018072198aae44beb47f86f29b0
# target_byte_sha256: 0867f3e241bf64ce8ba7e3f1e272045b018b0e4c3076179b2cf232be0ac629a6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 338304 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052980 <.data>:
    7f052980:	3c03800a 	lui	v1,0x800a
    7f052984:	24639fc0 	addiu	v1,v1,-24640
    7f052988:	8c6e0434 	lw	t6,1076(v1)
    7f05298c:	8c6f0438 	lw	t7,1080(v1)
    7f052990:	27bdffe0 	addiu	sp,sp,-32
    7f052994:	afbf0014 	sw	ra,20(sp)
    7f052998:	01cf3821 	addu	a3,t6,t7
    7f05299c:	afa7001c 	sw	a3,28(sp)
    7f0529a0:	0fc12842 	jal	0x7f04a108
    7f0529a4:	8c640424 	lw	a0,1060(v1)
    7f0529a8:	8fa7001c 	lw	a3,28(sp)
    7f0529ac:	3c03800a 	lui	v1,0x800a
    7f0529b0:	24639fc0 	addiu	v1,v1,-24640
    7f0529b4:	90f80002 	lbu	t8,2(a3)
    7f0529b8:	0058082a 	slt	at,v0,t8
    7f0529bc:	5020000a 	beqzl	at,0x7f0529e8
    7f0529c0:	8c790438 	lw	t9,1080(v1)
    7f0529c4:	8c640434 	lw	a0,1076(v1)
    7f0529c8:	8c650438 	lw	a1,1080(v1)
    7f0529cc:	0fc13583 	jal	0x7f04d60c
    7f0529d0:	90e60003 	lbu	a2,3(a3)
    7f0529d4:	3c03800a 	lui	v1,0x800a
    7f0529d8:	24639fc0 	addiu	v1,v1,-24640
    7f0529dc:	10000004 	b	0x7f0529f0
    7f0529e0:	ac620438 	sw	v0,1080(v1)
    7f0529e4:	8c790438 	lw	t9,1080(v1)
    7f0529e8:	27280004 	addiu	t0,t9,4
    7f0529ec:	ac680438 	sw	t0,1080(v1)
    7f0529f0:	8fbf0014 	lw	ra,20(sp)
    7f0529f4:	27bd0020 	addiu	sp,sp,32
    7f0529f8:	00001025 	move	v0,zero
    7f0529fc:	03e00008 	jr	ra
    7f052a00:	00000000 	nop
