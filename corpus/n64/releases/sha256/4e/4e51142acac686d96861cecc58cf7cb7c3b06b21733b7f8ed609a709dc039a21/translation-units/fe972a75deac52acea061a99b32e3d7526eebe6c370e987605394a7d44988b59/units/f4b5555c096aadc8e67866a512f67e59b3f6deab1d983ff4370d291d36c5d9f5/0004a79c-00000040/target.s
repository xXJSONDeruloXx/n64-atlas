# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d8d253de1400e1a1f9e1d9c495cd1380e53be9c02214ecf74a7fa9c6165ab98
# target_byte_sha256: f66277e916bbf281d01ff25417ce509d447bd2f35b15db1d9156c2bb7254904b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 305052 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04a79c <.data>:
    7f04a79c:	27bdffe0 	addiu	sp,sp,-32
    7f04a7a0:	afbf001c 	sw	ra,28(sp)
    7f04a7a4:	afa40020 	sw	a0,32(sp)
    7f04a7a8:	44866000 	mtc1	a2,$f12
    7f04a7ac:	8ca2001c 	lw	v0,28(a1)
    7f04a7b0:	308e00ff 	andi	t6,a0,0xff
    7f04a7b4:	44066000 	mfc1	a2,$f12
    7f04a7b8:	244f0028 	addiu	t7,v0,40
    7f04a7bc:	01c02025 	move	a0,t6
    7f04a7c0:	afaf0010 	sw	t7,16(sp)
    7f04a7c4:	0fc12a12 	jal	0x7f04a848
    7f04a7c8:	24470008 	addiu	a3,v0,8
    7f04a7cc:	8fbf001c 	lw	ra,28(sp)
    7f04a7d0:	27bd0020 	addiu	sp,sp,32
    7f04a7d4:	03e00008 	jr	ra
    7f04a7d8:	00000000 	nop
