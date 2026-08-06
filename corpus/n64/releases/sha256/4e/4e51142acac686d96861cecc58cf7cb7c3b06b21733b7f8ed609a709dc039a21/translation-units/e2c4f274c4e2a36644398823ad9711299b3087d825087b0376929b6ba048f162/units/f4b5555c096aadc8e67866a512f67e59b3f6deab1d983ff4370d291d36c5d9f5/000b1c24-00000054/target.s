# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5aa49e9004a64388e019a270c84f5467169a4033153fe19ed92bd5ec81355d98
# target_byte_sha256: cf7c2b8c41aabe423ae1573d7178529a829adef5e04b1049827f9f4047debdf8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 728100 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1c24 <.data>:
    7f0b1c24:	27bdffe0 	addiu	sp,sp,-32
    7f0b1c28:	afbf0014 	sw	ra,20(sp)
    7f0b1c2c:	0fc2c41f 	jal	0x7f0b107c
    7f0b1c30:	afa40020 	sw	a0,32(sp)
    7f0b1c34:	8fae0020 	lw	t6,32(sp)
    7f0b1c38:	91c40000 	lbu	a0,0(t6)
    7f0b1c3c:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b1c40:	afa2001c 	sw	v0,28(sp)
    7f0b1c44:	8fa3001c 	lw	v1,28(sp)
    7f0b1c48:	8fbf0014 	lw	ra,20(sp)
    7f0b1c4c:	50600008 	beqzl	v1,0x7f0b1c70
    7f0b1c50:	00001025 	move	v0,zero
    7f0b1c54:	80640007 	lb	a0,7(v1)
    7f0b1c58:	04800004 	bltz	a0,0x7f0b1c6c
    7f0b1c5c:	00047880 	sll	t7,a0,0x2
    7f0b1c60:	004fc021 	addu	t8,v0,t7
    7f0b1c64:	10000002 	b	0x7f0b1c70
    7f0b1c68:	8f02001c 	lw	v0,28(t8)
    7f0b1c6c:	00001025 	move	v0,zero
    7f0b1c70:	03e00008 	jr	ra
    7f0b1c74:	27bd0020 	addiu	sp,sp,32
