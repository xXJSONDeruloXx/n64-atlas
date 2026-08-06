# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:944517668567f496f597af31b44e72c88f62c91674a4c5d4dec9ef9c9e182a74
# target_byte_sha256: 86b77ae45b066cddc32b48f411a808204e4e1f1121a9225509bad82ac3c6a53d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1061520 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f103290 <.data>:
    7f103290:	27bdffe8 	addiu	sp,sp,-24
    7f103294:	24010006 	li	at,6
    7f103298:	afbf0014 	sw	ra,20(sp)
    7f10329c:	10810009 	beq	a0,at,0x7f1032c4
    7f1032a0:	afa5001c 	sw	a1,28(sp)
    7f1032a4:	24010009 	li	at,9
    7f1032a8:	5481000e 	bnel	a0,at,0x7f1032e4
    7f1032ac:	8fbf0014 	lw	ra,20(sp)
    7f1032b0:	0fc54bd4 	jal	0x7f152f50
    7f1032b4:	afa60020 	sw	a2,32(sp)
    7f1032b8:	8fa60020 	lw	a2,32(sp)
    7f1032bc:	10000008 	b	0x7f1032e0
    7f1032c0:	acc20000 	sw	v0,0(a2)
    7f1032c4:	0fc54bdc 	jal	0x7f152f70
    7f1032c8:	94c40002 	lhu	a0,2(a2)
    7f1032cc:	3c02800a 	lui	v0,0x800a
    7f1032d0:	24429fc0 	addiu	v0,v0,-24640
    7f1032d4:	8c4e0458 	lw	t6,1112(v0)
    7f1032d8:	35cf0001 	ori	t7,t6,0x1
    7f1032dc:	ac4f0458 	sw	t7,1112(v0)
    7f1032e0:	8fbf0014 	lw	ra,20(sp)
    7f1032e4:	27bd0018 	addiu	sp,sp,24
    7f1032e8:	00001025 	move	v0,zero
    7f1032ec:	03e00008 	jr	ra
    7f1032f0:	00000000 	nop
