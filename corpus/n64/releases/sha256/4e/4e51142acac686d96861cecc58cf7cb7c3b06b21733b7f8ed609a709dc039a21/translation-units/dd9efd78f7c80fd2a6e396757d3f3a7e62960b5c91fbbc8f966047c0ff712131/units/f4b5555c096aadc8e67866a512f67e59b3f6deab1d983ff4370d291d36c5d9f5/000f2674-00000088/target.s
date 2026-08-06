# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ba08a7a018a4bcc0e753059f0ace573ed13008e47a2941113fecc329bacdfac
# target_byte_sha256: a34579abfa89412347809139885221e1e7ce1f06fc289af7da9866498be8c832
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 992884 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f2674 <.data>:
    7f0f2674:	27bdffe0 	addiu	sp,sp,-32
    7f0f2678:	afbf0014 	sw	ra,20(sp)
    7f0f267c:	afa40020 	sw	a0,32(sp)
    7f0f2680:	afa50024 	sw	a1,36(sp)
    7f0f2684:	afa60028 	sw	a2,40(sp)
    7f0f2688:	908f0000 	lbu	t7,0(a0)
    7f0f268c:	25f8ffff 	addiu	t8,t7,-1
    7f0f2690:	2f010019 	sltiu	at,t8,25
    7f0f2694:	1020000d 	beqz	at,0x7f0f26cc
    7f0f2698:	0018c080 	sll	t8,t8,0x2
    7f0f269c:	3c017f1b 	lui	at,0x7f1b
    7f0f26a0:	00380821 	addu	at,at,t8
    7f0f26a4:	8c3828c4 	lw	t8,10436(at)
    7f0f26a8:	03000008 	jr	t8
    7f0f26ac:	00000000 	nop
    7f0f26b0:	1000000e 	b	0x7f0f26ec
    7f0f26b4:	00001025 	move	v0,zero
    7f0f26b8:	8fa40024 	lw	a0,36(sp)
    7f0f26bc:	8fa50020 	lw	a1,32(sp)
    7f0f26c0:	27a6001c 	addiu	a2,sp,28
    7f0f26c4:	0fc3c8d5 	jal	0x7f0f2354
    7f0f26c8:	27a70018 	addiu	a3,sp,24
    7f0f26cc:	8fa40020 	lw	a0,32(sp)
    7f0f26d0:	0fc3c962 	jal	0x7f0f2588
    7f0f26d4:	8fa50024 	lw	a1,36(sp)
    7f0f26d8:	50400004 	beqzl	v0,0x7f0f26ec
    7f0f26dc:	24020001 	li	v0,1
    7f0f26e0:	10000002 	b	0x7f0f26ec
    7f0f26e4:	00001025 	move	v0,zero
    7f0f26e8:	24020001 	li	v0,1
    7f0f26ec:	8fbf0014 	lw	ra,20(sp)
    7f0f26f0:	27bd0020 	addiu	sp,sp,32
    7f0f26f4:	03e00008 	jr	ra
    7f0f26f8:	00000000 	nop
