# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a159934487370587335f9d446d9810641a25bce4ea1f521c13db079f8c2bf412
# target_byte_sha256: 691de429ed5a734065e7f2a0f38ae6991930f092edbb0f28a5ce2e2ab1727d38
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 468852 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f072774 <.data>:
    7f072774:	27bdffe8 	addiu	sp,sp,-24
    7f072778:	afbf0014 	sw	ra,20(sp)
    7f07277c:	8c8e008c 	lw	t6,140(a0)
    7f072780:	8c820088 	lw	v0,136(a0)
    7f072784:	25cf0001 	addiu	t7,t6,1
    7f072788:	ac8f008c 	sw	t7,140(a0)
    7f07278c:	8c580000 	lw	t8,0(v0)
    7f072790:	000f4080 	sll	t0,t7,0x2
    7f072794:	03084821 	addu	t1,t8,t0
    7f072798:	8d2a0000 	lw	t2,0(t1)
    7f07279c:	0543000a 	bgezl	t2,0x7f0727c8
    7f0727a0:	8fbf0014 	lw	ra,20(sp)
    7f0727a4:	904b0005 	lbu	t3,5(v0)
    7f0727a8:	316c0001 	andi	t4,t3,0x1
    7f0727ac:	11800003 	beqz	t4,0x7f0727bc
    7f0727b0:	00000000 	nop
    7f0727b4:	10000003 	b	0x7f0727c4
    7f0727b8:	ac80008c 	sw	zero,140(a0)
    7f0727bc:	0fc1c9bb 	jal	0x7f0726ec
    7f0727c0:	00000000 	nop
    7f0727c4:	8fbf0014 	lw	ra,20(sp)
    7f0727c8:	27bd0018 	addiu	sp,sp,24
    7f0727cc:	03e00008 	jr	ra
    7f0727d0:	00000000 	nop
