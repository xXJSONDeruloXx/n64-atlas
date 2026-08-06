# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:136a995918820e45f0a27aa9355f168364eb4deb8f8c5a82a89c4b7c70cfeca8
# target_byte_sha256: 3400e3716188bcae087d43e704212ecfc4751bb1f0c794f7484249d8ee97f75a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 278656 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028a080 <.data>:
    8028a080:	00042400 	sll	a0,a0,0x10
    8028a084:	00052c00 	sll	a1,a1,0x10
    8028a088:	00052c03 	sra	a1,a1,0x10
    8028a08c:	00042403 	sra	a0,a0,0x10
    8028a090:	27bdffd0 	addiu	sp,sp,-48
    8028a094:	afa00008 	sw	zero,8(sp)
    8028a098:	afa00004 	sw	zero,4(sp)
    8028a09c:	00a47023 	subu	t6,a1,a0
    8028a0a0:	25cf4000 	addiu	t7,t6,16384
    8028a0a4:	a7af002e 	sh	t7,46(sp)
    8028a0a8:	87b8002e 	lh	t8,46(sp)
    8028a0ac:	07010005 	bgez	t8,0x8028a0c4
    8028a0b0:	00000000 	nop
    8028a0b4:	00052400 	sll	a0,a1,0x10
    8028a0b8:	0004cc03 	sra	t9,a0,0x10
    8028a0bc:	10000007 	b	0x8028a0dc
    8028a0c0:	03202025 	move	a0,t9
    8028a0c4:	34018000 	li	at,0x8000
    8028a0c8:	00a12021 	addu	a0,a1,at
    8028a0cc:	00044400 	sll	t0,a0,0x10
    8028a0d0:	01002025 	move	a0,t0
    8028a0d4:	00044c03 	sra	t1,a0,0x10
    8028a0d8:	01202025 	move	a0,t1
    8028a0dc:	10000003 	b	0x8028a0ec
    8028a0e0:	00801025 	move	v0,a0
    8028a0e4:	10000001 	b	0x8028a0ec
    8028a0e8:	00000000 	nop
    8028a0ec:	03e00008 	jr	ra
    8028a0f0:	27bd0030 	addiu	sp,sp,48
