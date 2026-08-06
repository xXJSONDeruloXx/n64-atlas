# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c4acbc03a112aab506a8bb59fef12dbf8dda8d36769e96ab5a757f97d7e386c
# target_byte_sha256: 3858c0ea925624f3e12b55138d3128c41331b879da80762122a6dea5689d6b84
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1560924 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17d15c <.data>:
    7f17d15c:	27bdffe0 	addiu	sp,sp,-32
    7f17d160:	24010006 	li	at,6
    7f17d164:	afbf001c 	sw	ra,28(sp)
    7f17d168:	afb10018 	sw	s1,24(sp)
    7f17d16c:	afb00014 	sw	s0,20(sp)
    7f17d170:	afa50024 	sw	a1,36(sp)
    7f17d174:	14810008 	bne	a0,at,0x7f17d198
    7f17d178:	afa60028 	sw	a2,40(sp)
    7f17d17c:	00008025 	move	s0,zero
    7f17d180:	24110008 	li	s1,8
    7f17d184:	0fc632ff 	jal	0x7f18cbfc
    7f17d188:	02002025 	move	a0,s0
    7f17d18c:	26100001 	addiu	s0,s0,1
    7f17d190:	1611fffc 	bne	s0,s1,0x7f17d184
    7f17d194:	00000000 	nop
    7f17d198:	8fbf001c 	lw	ra,28(sp)
    7f17d19c:	8fb00014 	lw	s0,20(sp)
    7f17d1a0:	8fb10018 	lw	s1,24(sp)
    7f17d1a4:	27bd0020 	addiu	sp,sp,32
    7f17d1a8:	03e00008 	jr	ra
    7f17d1ac:	00001025 	move	v0,zero
