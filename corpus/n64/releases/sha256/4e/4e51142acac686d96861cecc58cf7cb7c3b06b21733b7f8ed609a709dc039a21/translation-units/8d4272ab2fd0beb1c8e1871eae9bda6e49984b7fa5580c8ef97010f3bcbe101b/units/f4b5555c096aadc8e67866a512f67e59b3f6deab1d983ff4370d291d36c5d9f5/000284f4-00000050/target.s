# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54d151d9688be06f1f176388d61b0d5fdd0ff2f120ad19abe503d9d613e68b0b
# target_byte_sha256: 2ae9dccf9eaed7e6dd80f252a23dfd9a257989a09d6ddc43542d11d2c35630c4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 165108 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0284f4 <.data>:
    7f0284f4:	3c038006 	lui	v1,0x8006
    7f0284f8:	24632970 	addiu	v1,v1,10608
    7f0284fc:	8c6e0000 	lw	t6,0(v1)
    7f028500:	27bdffe8 	addiu	sp,sp,-24
    7f028504:	afbf0014 	sw	ra,20(sp)
    7f028508:	01c47821 	addu	t7,t6,a0
    7f02850c:	0c008df7 	jal	0x700237dc
    7f028510:	ac6f0000 	sw	t7,0(v1)
    7f028514:	3c038006 	lui	v1,0x8006
    7f028518:	24632970 	addiu	v1,v1,10608
    7f02851c:	8c780000 	lw	t8,0(v1)
    7f028520:	24190001 	li	t9,1
    7f028524:	0302082a 	slt	at,t8,v0
    7f028528:	54200003 	bnezl	at,0x7f028538
    7f02852c:	8fbf0014 	lw	ra,20(sp)
    7f028530:	ac790000 	sw	t9,0(v1)
    7f028534:	8fbf0014 	lw	ra,20(sp)
    7f028538:	27bd0018 	addiu	sp,sp,24
    7f02853c:	03e00008 	jr	ra
    7f028540:	00000000 	nop
