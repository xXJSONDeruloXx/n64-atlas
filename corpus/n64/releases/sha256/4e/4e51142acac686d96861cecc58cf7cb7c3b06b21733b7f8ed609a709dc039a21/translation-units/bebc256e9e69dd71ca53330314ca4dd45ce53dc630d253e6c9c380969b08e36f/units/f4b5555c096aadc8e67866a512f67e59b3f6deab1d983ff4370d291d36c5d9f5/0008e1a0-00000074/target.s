# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e06cc37e9f2c172875e40482b3b0367197f0add4e645ecd9b67e9f9c2a3c1ad
# target_byte_sha256: 908aac5ebe8c4c516a08825b2465bf6cb0e620365e7a0ba2882802b64156b40a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 582048 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e1a0 <.data>:
    7f08e1a0:	27bdffe8 	addiu	sp,sp,-24
    7f08e1a4:	afbf0014 	sw	ra,20(sp)
    7f08e1a8:	8c8e0008 	lw	t6,8(a0)
    7f08e1ac:	3c01bfff 	lui	at,0xbfff
    7f08e1b0:	3421ffff 	ori	at,at,0xffff
    7f08e1b4:	01c17824 	and	t7,t6,at
    7f08e1b8:	00803025 	move	a2,a0
    7f08e1bc:	ac8f0008 	sw	t7,8(a0)
    7f08e1c0:	8cc50014 	lw	a1,20(a2)
    7f08e1c4:	808400c6 	lb	a0,198(a0)
    7f08e1c8:	0fc236aa 	jal	0x7f08daa8
    7f08e1cc:	afa60018 	sw	a2,24(sp)
    7f08e1d0:	8fa60018 	lw	a2,24(sp)
    7f08e1d4:	2402000b 	li	v0,11
    7f08e1d8:	2419003c 	li	t9,60
    7f08e1dc:	94d80072 	lhu	t8,114(a2)
    7f08e1e0:	54580004 	bnel	v0,t8,0x7f08e1f4
    7f08e1e4:	a0c000c7 	sb	zero,199(a2)
    7f08e1e8:	10000002 	b	0x7f08e1f4
    7f08e1ec:	a0d900c7 	sb	t9,199(a2)
    7f08e1f0:	a0c000c7 	sb	zero,199(a2)
    7f08e1f4:	94c80072 	lhu	t0,114(a2)
    7f08e1f8:	54480003 	bnel	v0,t0,0x7f08e208
    7f08e1fc:	8fbf0014 	lw	ra,20(sp)
    7f08e200:	a0c000cc 	sb	zero,204(a2)
    7f08e204:	8fbf0014 	lw	ra,20(sp)
    7f08e208:	27bd0018 	addiu	sp,sp,24
    7f08e20c:	03e00008 	jr	ra
    7f08e210:	00000000 	nop
