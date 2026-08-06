# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe47f6ad2a5080629fa55ca035e72f8353c9e2984aacfc923db5b3293f2e1a15
# target_byte_sha256: b26f01735bb20330d5ca2afecd15675b8cb5dad7cdabaaf0f4f3692862030bd6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 183856 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02ce30 <.data>:
    7f02ce30:	00047080 	sll	t6,a0,0x2
    7f02ce34:	01c47021 	addu	t6,t6,a0
    7f02ce38:	3c0f8008 	lui	t7,0x8008
    7f02ce3c:	25efcf04 	addiu	t7,t7,-12540
    7f02ce40:	000e7080 	sll	t6,t6,0x2
    7f02ce44:	01cf1821 	addu	v1,t6,t7
    7f02ce48:	8c78000c 	lw	t8,12(v1)
    7f02ce4c:	27bdffe0 	addiu	sp,sp,-32
    7f02ce50:	afbf0014 	sw	ra,20(sp)
    7f02ce54:	57000009 	bnezl	t8,0x7f02ce7c
    7f02ce58:	00001025 	move	v0,zero
    7f02ce5c:	94640002 	lhu	a0,2(v1)
    7f02ce60:	0fc69e11 	jal	0x7f1a7844
    7f02ce64:	afa3001c 	sw	v1,28(sp)
    7f02ce68:	8fa3001c 	lw	v1,28(sp)
    7f02ce6c:	ac62000c 	sw	v0,12(v1)
    7f02ce70:	10000002 	b	0x7f02ce7c
    7f02ce74:	24020001 	li	v0,1
    7f02ce78:	00001025 	move	v0,zero
    7f02ce7c:	8fbf0014 	lw	ra,20(sp)
    7f02ce80:	27bd0020 	addiu	sp,sp,32
    7f02ce84:	03e00008 	jr	ra
    7f02ce88:	00000000 	nop
