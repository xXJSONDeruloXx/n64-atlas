# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8fcac5ceaf9c2affca3c482d5cc932c7ddf03efe0d397d275396bf88e2b476e0
# target_byte_sha256: bd1a4b5bc40de0eceea447494f1271d1863e92eedb4fdbf003f886b3fc2e6ab2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1700384 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19f220 <.data>:
    7f19f220:	3c03800b 	lui	v1,0x800b
    7f19f224:	3c05800b 	lui	a1,0x800b
    7f19f228:	24a5d158 	addiu	a1,a1,-11944
    7f19f22c:	2463cd20 	addiu	v1,v1,-13024
    7f19f230:	8c620010 	lw	v0,16(v1)
    7f19f234:	000277c2 	srl	t6,v0,0x1f
    7f19f238:	11c00010 	beqz	t6,0x7f19f27c
    7f19f23c:	0002c080 	sll	t8,v0,0x2
    7f19f240:	0700000e 	bltz	t8,0x7f19f27c
    7f19f244:	00024040 	sll	t0,v0,0x1
    7f19f248:	0503000d 	bgezl	t0,0x7f19f280
    7f19f24c:	2463003c 	addiu	v1,v1,60
    7f19f250:	8c690014 	lw	t1,20(v1)
    7f19f254:	5489000a 	bnel	a0,t1,0x7f19f280
    7f19f258:	2463003c 	addiu	v1,v1,60
    7f19f25c:	906a0040 	lbu	t2,64(v1)
    7f19f260:	314b0020 	andi	t3,t2,0x20
    7f19f264:	11600003 	beqz	t3,0x7f19f274
    7f19f268:	00000000 	nop
    7f19f26c:	03e00008 	jr	ra
    7f19f270:	24020001 	li	v0,1
    7f19f274:	03e00008 	jr	ra
    7f19f278:	00001025 	move	v0,zero
    7f19f27c:	2463003c 	addiu	v1,v1,60
    7f19f280:	5465ffec 	bnel	v1,a1,0x7f19f234
    7f19f284:	8c620010 	lw	v0,16(v1)
    7f19f288:	00001025 	move	v0,zero
    7f19f28c:	03e00008 	jr	ra
    7f19f290:	00000000 	nop
