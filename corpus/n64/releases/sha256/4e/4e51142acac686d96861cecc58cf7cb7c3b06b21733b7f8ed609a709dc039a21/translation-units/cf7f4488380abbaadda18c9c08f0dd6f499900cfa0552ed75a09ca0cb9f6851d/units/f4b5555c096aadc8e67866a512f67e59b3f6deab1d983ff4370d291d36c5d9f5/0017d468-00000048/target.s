# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:41cee690b7726adde543b8daae68aae44f6f71fd65d932faaf52b12bb0d31122
# target_byte_sha256: ec1936f44310cd169d3f07f90319ebd5c26e94ffcc7bacfb604128db005c1f54
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1561704 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17d468 <.data>:
    7f17d468:	24010064 	li	at,100
    7f17d46c:	afa50004 	sw	a1,4(sp)
    7f17d470:	1481000d 	bne	a0,at,0x7f17d4a8
    7f17d474:	afa60008 	sw	a2,8(sp)
    7f17d478:	3c0e8007 	lui	t6,0x8007
    7f17d47c:	8dce1448 	lw	t6,5192(t6)
    7f17d480:	3c01800a 	lui	at,0x800a
    7f17d484:	000e78c0 	sll	t7,t6,0x3
    7f17d488:	01ee7823 	subu	t7,t7,t6
    7f17d48c:	000f7880 	sll	t7,t7,0x2
    7f17d490:	01ee7821 	addu	t7,t7,t6
    7f17d494:	000f78c0 	sll	t7,t7,0x3
    7f17d498:	01ee7823 	subu	t7,t7,t6
    7f17d49c:	000f7900 	sll	t7,t7,0x4
    7f17d4a0:	002f0821 	addu	at,at,t7
    7f17d4a4:	ac20ee20 	sw	zero,-4576(at)
    7f17d4a8:	03e00008 	jr	ra
    7f17d4ac:	00001025 	move	v0,zero
