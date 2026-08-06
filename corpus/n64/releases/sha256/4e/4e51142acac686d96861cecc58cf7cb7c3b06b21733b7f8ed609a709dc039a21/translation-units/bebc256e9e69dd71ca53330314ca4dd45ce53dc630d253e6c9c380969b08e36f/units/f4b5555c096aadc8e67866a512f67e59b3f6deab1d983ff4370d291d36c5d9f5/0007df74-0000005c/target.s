# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7faf813857073675bad2a0e7499aea9d66903d721d89fe3a81f3deb13586dfda
# target_byte_sha256: 9d82aba1297452cad7d8fcb9dee6360beb39a9a480945a8be4f53ccb5c7f09e2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 515956 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07df74 <.data>:
    7f07df74:	27bdffe8 	addiu	sp,sp,-24
    7f07df78:	afbf0014 	sw	ra,20(sp)
    7f07df7c:	8c860004 	lw	a2,4(a0)
    7f07df80:	8cce0040 	lw	t6,64(a2)
    7f07df84:	000e7900 	sll	t7,t6,0x4
    7f07df88:	05e2000e 	bltzl	t7,0x7f07dfc4
    7f07df8c:	8fbf0014 	lw	ra,20(sp)
    7f07df90:	54a00009 	bnezl	a1,0x7f07dfb8
    7f07df94:	00c02025 	move	a0,a2
    7f07df98:	90980001 	lbu	t8,1(a0)
    7f07df9c:	33190080 	andi	t9,t8,0x80
    7f07dfa0:	57200005 	bnezl	t9,0x7f07dfb8
    7f07dfa4:	00c02025 	move	a0,a2
    7f07dfa8:	8cc80008 	lw	t0,8(a2)
    7f07dfac:	00084800 	sll	t1,t0,0x0
    7f07dfb0:	05210003 	bgez	t1,0x7f07dfc0
    7f07dfb4:	00c02025 	move	a0,a2
    7f07dfb8:	0fc1c52e 	jal	0x7f0714b8
    7f07dfbc:	24c5005c 	addiu	a1,a2,92
    7f07dfc0:	8fbf0014 	lw	ra,20(sp)
    7f07dfc4:	27bd0018 	addiu	sp,sp,24
    7f07dfc8:	03e00008 	jr	ra
    7f07dfcc:	00000000 	nop
