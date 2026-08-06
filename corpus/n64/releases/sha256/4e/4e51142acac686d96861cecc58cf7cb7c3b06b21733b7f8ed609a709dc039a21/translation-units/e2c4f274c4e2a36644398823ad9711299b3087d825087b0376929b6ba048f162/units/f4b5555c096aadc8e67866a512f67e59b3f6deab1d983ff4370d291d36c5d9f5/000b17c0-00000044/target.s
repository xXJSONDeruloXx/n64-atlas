# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bc0d6e2a926804723ce723bb96a556bce63295a6305166058ff806e2f674063d
# target_byte_sha256: 0c4bddfbd00ad0fe09ad78e6e38f5d8b62bdc6cbceb47aa4e55c299f443ec46d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 726976 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b17c0 <.data>:
    7f0b17c0:	27bdffe8 	addiu	sp,sp,-24
    7f0b17c4:	afbf0014 	sw	ra,20(sp)
    7f0b17c8:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b17cc:	afa5001c 	sw	a1,28(sp)
    7f0b17d0:	14400003 	bnez	v0,0x7f0b17e0
    7f0b17d4:	00401825 	move	v1,v0
    7f0b17d8:	10000006 	b	0x7f0b17f4
    7f0b17dc:	00001025 	move	v0,zero
    7f0b17e0:	8c6e004c 	lw	t6,76(v1)
    7f0b17e4:	8faf001c 	lw	t7,28(sp)
    7f0b17e8:	01cf1024 	and	v0,t6,t7
    7f0b17ec:	0002c02b 	sltu	t8,zero,v0
    7f0b17f0:	03001025 	move	v0,t8
    7f0b17f4:	8fbf0014 	lw	ra,20(sp)
    7f0b17f8:	27bd0018 	addiu	sp,sp,24
    7f0b17fc:	03e00008 	jr	ra
    7f0b1800:	00000000 	nop
