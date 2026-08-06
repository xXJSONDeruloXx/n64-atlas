# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e103756d7e30b53c87b4aa1fa1e208808d364a3d96ca5858d4f5d0a1ee5ab82b
# target_byte_sha256: fadb46bb6fce9bfcf4da6ea60b62b9f8bcd422d578dc7fd4515bd26d5dc9c592
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 330124 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05098c <.data>:
    7f05098c:	3c03800a 	lui	v1,0x800a
    7f050990:	24639fc0 	addiu	v1,v1,-24640
    7f050994:	8c6e0434 	lw	t6,1076(v1)
    7f050998:	8c6f0438 	lw	t7,1080(v1)
    7f05099c:	27bdffe0 	addiu	sp,sp,-32
    7f0509a0:	afbf0014 	sw	ra,20(sp)
    7f0509a4:	01cf3821 	addu	a3,t6,t7
    7f0509a8:	90e50002 	lbu	a1,2(a3)
    7f0509ac:	afa7001c 	sw	a3,28(sp)
    7f0509b0:	8c640424 	lw	a0,1060(v1)
    7f0509b4:	0fc1241a 	jal	0x7f049068
    7f0509b8:	00003025 	move	a2,zero
    7f0509bc:	3c03800a 	lui	v1,0x800a
    7f0509c0:	24639fc0 	addiu	v1,v1,-24640
    7f0509c4:	14400009 	bnez	v0,0x7f0509ec
    7f0509c8:	8fa7001c 	lw	a3,28(sp)
    7f0509cc:	8c640434 	lw	a0,1076(v1)
    7f0509d0:	8c650438 	lw	a1,1080(v1)
    7f0509d4:	0fc13583 	jal	0x7f04d60c
    7f0509d8:	90e60003 	lbu	a2,3(a3)
    7f0509dc:	3c03800a 	lui	v1,0x800a
    7f0509e0:	24639fc0 	addiu	v1,v1,-24640
    7f0509e4:	10000004 	b	0x7f0509f8
    7f0509e8:	ac620438 	sw	v0,1080(v1)
    7f0509ec:	8c780438 	lw	t8,1080(v1)
    7f0509f0:	27190004 	addiu	t9,t8,4
    7f0509f4:	ac790438 	sw	t9,1080(v1)
    7f0509f8:	8fbf0014 	lw	ra,20(sp)
    7f0509fc:	27bd0020 	addiu	sp,sp,32
    7f050a00:	00001025 	move	v0,zero
    7f050a04:	03e00008 	jr	ra
    7f050a08:	00000000 	nop
