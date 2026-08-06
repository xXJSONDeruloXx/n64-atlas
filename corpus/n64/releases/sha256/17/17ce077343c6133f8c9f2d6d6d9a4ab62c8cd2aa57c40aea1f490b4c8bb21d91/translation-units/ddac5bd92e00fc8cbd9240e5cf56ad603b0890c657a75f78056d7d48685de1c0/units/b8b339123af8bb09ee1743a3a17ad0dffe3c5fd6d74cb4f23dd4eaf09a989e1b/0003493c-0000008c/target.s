# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e28d26e106492884f7e36931c4c1e583d2e5ae0ea0c66a46d784846d9fd35d66
# target_byte_sha256: 0a4198b1ad2d55a20604283faf7ef31497dc5fecb7ebf29633caae715b8717e9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 215356 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a93c <.data>:
    8027a93c:	27bdffe0 	addiu	sp,sp,-32
    8027a940:	afbf0014 	sw	ra,20(sp)
    8027a944:	afa40020 	sw	a0,32(sp)
    8027a948:	8fae0020 	lw	t6,32(sp)
    8027a94c:	24040013 	li	a0,19
    8027a950:	0c09dfea 	jal	0x80277fa8
    8027a954:	8dc5020c 	lw	a1,524(t6)
    8027a958:	afa20018 	sw	v0,24(sp)
    8027a95c:	afa0001c 	sw	zero,28(sp)
    8027a960:	8faf001c 	lw	t7,28(sp)
    8027a964:	3c198033 	lui	t9,0x8033
    8027a968:	8fa80018 	lw	t0,24(sp)
    8027a96c:	000fc080 	sll	t8,t7,0x2
    8027a970:	0338c821 	addu	t9,t9,t8
    8027a974:	8f39ddfc 	lw	t9,-8708(t9)
    8027a978:	17280006 	bne	t9,t0,0x8027a994
    8027a97c:	00000000 	nop
    8027a980:	8fa9001c 	lw	t1,28(sp)
    8027a984:	3c028033 	lui	v0,0x8033
    8027a988:	00491021 	addu	v0,v0,t1
    8027a98c:	1000000a 	b	0x8027a9b8
    8027a990:	9042de4c 	lbu	v0,-8628(v0)
    8027a994:	8faa001c 	lw	t2,28(sp)
    8027a998:	254b0001 	addiu	t3,t2,1
    8027a99c:	29610014 	slti	at,t3,20
    8027a9a0:	1420ffef 	bnez	at,0x8027a960
    8027a9a4:	afab001c 	sw	t3,28(sp)
    8027a9a8:	10000003 	b	0x8027a9b8
    8027a9ac:	00001025 	move	v0,zero
    8027a9b0:	10000001 	b	0x8027a9b8
    8027a9b4:	00000000 	nop
    8027a9b8:	8fbf0014 	lw	ra,20(sp)
    8027a9bc:	27bd0020 	addiu	sp,sp,32
    8027a9c0:	03e00008 	jr	ra
    8027a9c4:	00000000 	nop
