# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:05504ce8d95a314648bb56223fa27824a31764585aba61cb1ffca14befe6a216
# target_byte_sha256: e1829547a7d83e14db336e73593c6a2987b089b6fdf1893b340c5a1e391c75cf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 627080 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f099188 <.data>:
    7f099188:	27bdffe0 	addiu	sp,sp,-32
    7f09918c:	afbf0014 	sw	ra,20(sp)
    7f099190:	afa40020 	sw	a0,32(sp)
    7f099194:	0fc2c42e 	jal	0x7f0b10b8
    7f099198:	afa50024 	sw	a1,36(sp)
    7f09919c:	8fae0020 	lw	t6,32(sp)
    7f0991a0:	afa2001c 	sw	v0,28(sp)
    7f0991a4:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0991a8:	91c40000 	lbu	a0,0(t6)
    7f0991ac:	0fc2a31f 	jal	0x7f0a8c7c
    7f0991b0:	afa20018 	sw	v0,24(sp)
    7f0991b4:	8faf0024 	lw	t7,36(sp)
    7f0991b8:	8fa4001c 	lw	a0,28(sp)
    7f0991bc:	144f0003 	bne	v0,t7,0x7f0991cc
    7f0991c0:	00000000 	nop
    7f0991c4:	10000003 	b	0x7f0991d4
    7f0991c8:	00001025 	move	v0,zero
    7f0991cc:	0fc2642c 	jal	0x7f0990b0
    7f0991d0:	8fa50018 	lw	a1,24(sp)
    7f0991d4:	8fbf0014 	lw	ra,20(sp)
    7f0991d8:	27bd0020 	addiu	sp,sp,32
    7f0991dc:	03e00008 	jr	ra
    7f0991e0:	00000000 	nop
