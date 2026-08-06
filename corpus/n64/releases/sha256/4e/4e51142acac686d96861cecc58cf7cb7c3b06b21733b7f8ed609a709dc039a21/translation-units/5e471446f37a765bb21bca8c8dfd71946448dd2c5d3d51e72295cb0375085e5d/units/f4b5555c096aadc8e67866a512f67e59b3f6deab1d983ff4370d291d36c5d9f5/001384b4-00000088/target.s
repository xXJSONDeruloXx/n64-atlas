# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45a96e41cae16016201f0afa67ee2c5b54086a5e5f61f8eadafdc5fc6c217d5d
# target_byte_sha256: 48a79c76dfc28db5c7e4081fda294755d3dc176aa291d695a851db6511a081bb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1279156 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1384b4 <.data>:
    7f1384b4:	27bdffd0 	addiu	sp,sp,-48
    7f1384b8:	afb00018 	sw	s0,24(sp)
    7f1384bc:	afbf001c 	sw	ra,28(sp)
    7f1384c0:	3c0f8006 	lui	t7,0x8006
    7f1384c4:	25ef13a0 	addiu	t7,t7,5024
    7f1384c8:	3c0e0600 	lui	t6,0x600
    7f1384cc:	ac8e0000 	sw	t6,0(a0)
    7f1384d0:	ac8f0004 	sw	t7,4(a0)
    7f1384d4:	24900008 	addiu	s0,a0,8
    7f1384d8:	0fc54df7 	jal	0x7f1537dc
    7f1384dc:	02002025 	move	a0,s0
    7f1384e0:	afa20028 	sw	v0,40(sp)
    7f1384e4:	0c002f02 	jal	0x7000bc08
    7f1384e8:	24500008 	addiu	s0,v0,8
    7f1384ec:	0c002f06 	jal	0x7000bc18
    7f1384f0:	a7a20026 	sh	v0,38(sp)
    7f1384f4:	87a90026 	lh	t1,38(sp)
    7f1384f8:	305803ff 	andi	t8,v0,0x3ff
    7f1384fc:	8fa30028 	lw	v1,40(sp)
    7f138500:	0018c880 	sll	t9,t8,0x2
    7f138504:	3c01f600 	lui	at,0xf600
    7f138508:	312a03ff 	andi	t2,t1,0x3ff
    7f13850c:	000a5b80 	sll	t3,t2,0xe
    7f138510:	03214025 	or	t0,t9,at
    7f138514:	010b6025 	or	t4,t0,t3
    7f138518:	02002025 	move	a0,s0
    7f13851c:	ac6c0000 	sw	t4,0(v1)
    7f138520:	0fc54e0e 	jal	0x7f153838
    7f138524:	ac600004 	sw	zero,4(v1)
    7f138528:	8fbf001c 	lw	ra,28(sp)
    7f13852c:	8fb00018 	lw	s0,24(sp)
    7f138530:	27bd0030 	addiu	sp,sp,48
    7f138534:	03e00008 	jr	ra
    7f138538:	00000000 	nop
