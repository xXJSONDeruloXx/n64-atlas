# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd53380d3644f12e47c0af9a6ed956e21fbee5b9be3946faeced50772a5de0ef
# target_byte_sha256: 49af9e57a1b154fd2c0d2fcc24f5ddbe7d8f7c894286d3b3b5b9a6b9c2edc4df
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1363588 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ce84 <.data>:
    7f14ce84:	27bdffe8 	addiu	sp,sp,-24
    7f14ce88:	afbf0014 	sw	ra,20(sp)
    7f14ce8c:	0fc52969 	jal	0x7f14a5a4
    7f14ce90:	00000000 	nop
    7f14ce94:	00022600 	sll	a0,v0,0x18
    7f14ce98:	00047603 	sra	t6,a0,0x18
    7f14ce9c:	0fc474fe 	jal	0x7f11d3f8
    7f14cea0:	01c02025 	move	a0,t6
    7f14cea4:	5040002e 	beqzl	v0,0x7f14cf60
    7f14cea8:	8fbf0014 	lw	ra,20(sp)
    7f14ceac:	0fc52969 	jal	0x7f14a5a4
    7f14ceb0:	00000000 	nop
    7f14ceb4:	00022600 	sll	a0,v0,0x18
    7f14ceb8:	00047e03 	sra	t7,a0,0x18
    7f14cebc:	0fc45c84 	jal	0x7f117210
    7f14cec0:	01e02025 	move	a0,t7
    7f14cec4:	2401000c 	li	at,12
    7f14cec8:	1041001e 	beq	v0,at,0x7f14cf44
    7f14cecc:	00000000 	nop
    7f14ced0:	0fc52969 	jal	0x7f14a5a4
    7f14ced4:	00000000 	nop
    7f14ced8:	3c198008 	lui	t9,0x8008
    7f14cedc:	8f39f8dc 	lw	t9,-1828(t9)
    7f14cee0:	00024180 	sll	t0,v0,0x6
    7f14cee4:	01024021 	addu	t0,t0,v0
    7f14cee8:	00084080 	sll	t0,t0,0x2
    7f14ceec:	24180001 	li	t8,1
    7f14cef0:	03284821 	addu	t1,t9,t0
    7f14cef4:	0fc52969 	jal	0x7f14a5a4
    7f14cef8:	ad3800f8 	sw	t8,248(t1)
    7f14cefc:	3c0a8008 	lui	t2,0x8008
    7f14cf00:	8d4af8dc 	lw	t2,-1828(t2)
    7f14cf04:	00025980 	sll	t3,v0,0x6
    7f14cf08:	01625821 	addu	t3,t3,v0
    7f14cf0c:	000b5880 	sll	t3,t3,0x2
    7f14cf10:	014b1821 	addu	v1,t2,t3
    7f14cf14:	906c00d4 	lbu	t4,212(v1)
    7f14cf18:	318dff7f 	andi	t5,t4,0xff7f
    7f14cf1c:	0fc52a57 	jal	0x7f14a95c
    7f14cf20:	a06d00d4 	sb	t5,212(v1)
    7f14cf24:	0fc52a92 	jal	0x7f14aa48
    7f14cf28:	00000000 	nop
    7f14cf2c:	0fc52ab1 	jal	0x7f14aac4
    7f14cf30:	00000000 	nop
    7f14cf34:	0fc52acf 	jal	0x7f14ab3c
    7f14cf38:	00000000 	nop
    7f14cf3c:	10000008 	b	0x7f14cf60
    7f14cf40:	8fbf0014 	lw	ra,20(sp)
    7f14cf44:	0fc52969 	jal	0x7f14a5a4
    7f14cf48:	00000000 	nop
    7f14cf4c:	00022600 	sll	a0,v0,0x18
    7f14cf50:	00047603 	sra	t6,a0,0x18
    7f14cf54:	0fc478ef 	jal	0x7f11e3bc
    7f14cf58:	01c02025 	move	a0,t6
    7f14cf5c:	8fbf0014 	lw	ra,20(sp)
    7f14cf60:	27bd0018 	addiu	sp,sp,24
    7f14cf64:	03e00008 	jr	ra
    7f14cf68:	00000000 	nop
