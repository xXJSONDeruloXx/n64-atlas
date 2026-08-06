# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a17c86f62d29eafb9b557ff37bb9d269e475af1f9ac7d13513e332732ede3f9
# target_byte_sha256: 38ad5327765d063a1ff2076d615ded70d44936b4482f1f9255165deebeb67d17
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 415064 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ab558 <.data>:
    802ab558:	27bdffe0 	addiu	sp,sp,-32
    802ab55c:	afbf0014 	sw	ra,20(sp)
    802ab560:	afa40020 	sw	a0,32(sp)
    802ab564:	3c048036 	lui	a0,0x8036
    802ab568:	3c061300 	lui	a2,0x1300
    802ab56c:	24c6080c 	addiu	a2,a2,2060
    802ab570:	8c841160 	lw	a0,4448(a0)
    802ab574:	0c0a7b73 	jal	0x8029edcc
    802ab578:	2405007a 	li	a1,122
    802ab57c:	afa2001c 	sw	v0,28(sp)
    802ab580:	8fae0020 	lw	t6,32(sp)
    802ab584:	8fb8001c 	lw	t8,28(sp)
    802ab588:	000e7e00 	sll	t7,t6,0x18
    802ab58c:	af0f0188 	sw	t7,392(t8)
    802ab590:	8fa8001c 	lw	t0,28(sp)
    802ab594:	24190400 	li	t9,1024
    802ab598:	ad190190 	sw	t9,400(t0)
    802ab59c:	8fa4001c 	lw	a0,28(sp)
    802ab5a0:	00002825 	move	a1,zero
    802ab5a4:	00003025 	move	a2,zero
    802ab5a8:	0c0a7a5b 	jal	0x8029e96c
    802ab5ac:	00003825 	move	a3,zero
    802ab5b0:	10000001 	b	0x802ab5b8
    802ab5b4:	00000000 	nop
    802ab5b8:	8fbf0014 	lw	ra,20(sp)
    802ab5bc:	27bd0020 	addiu	sp,sp,32
    802ab5c0:	03e00008 	jr	ra
    802ab5c4:	00000000 	nop
