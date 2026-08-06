# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8bc922c24c99d3081d19d5a032a37b0b670b57d15d689309e076495dcdb79dd4
# target_byte_sha256: 8e16855ff6a8448ccfb6e8d26839b31175b4e405029630b6937cf2f99d8d2168
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 870556 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a89c <.data>:
    8031a89c:	27bdffe0 	addiu	sp,sp,-32
    8031a8a0:	afbf0014 	sw	ra,20(sp)
    8031a8a4:	afa40020 	sw	a0,32(sp)
    8031a8a8:	afa50024 	sw	a1,36(sp)
    8031a8ac:	0c0c6fd5 	jal	0x8031bf54
    8031a8b0:	24840010 	addiu	a0,a0,16
    8031a8b4:	10400009 	beqz	v0,0x8031a8dc
    8031a8b8:	afa2001c 	sw	v0,28(sp)
    8031a8bc:	00402025 	move	a0,v0
    8031a8c0:	0c0c69f2 	jal	0x8031a7c8
    8031a8c4:	8fa50024 	lw	a1,36(sp)
    8031a8c8:	8fa40020 	lw	a0,32(sp)
    8031a8cc:	8fa5001c 	lw	a1,28(sp)
    8031a8d0:	24840020 	addiu	a0,a0,32
    8031a8d4:	0c0c6fc5 	jal	0x8031bf14
    8031a8d8:	24a500a4 	addiu	a1,a1,164
    8031a8dc:	8fbf0014 	lw	ra,20(sp)
    8031a8e0:	8fa2001c 	lw	v0,28(sp)
    8031a8e4:	27bd0020 	addiu	sp,sp,32
    8031a8e8:	03e00008 	jr	ra
    8031a8ec:	00000000 	nop
