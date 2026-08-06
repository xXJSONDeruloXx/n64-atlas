# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7272577dafefb94342c8e3212d9805a556cb2ac264afe66f31c8b2decc181936
# target_byte_sha256: a5843770b16ffd991cfa6f530c67e2fab9495c5f77f87be8dcdf253bd59e63ad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 611624 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095528 <.data>:
    7f095528:	0480000b 	bltz	a0,0x7f095558
    7f09552c:	00001825 	move	v1,zero
    7f095530:	3c0e800a 	lui	t6,0x800a
    7f095534:	8dced0c4 	lw	t6,-12092(t6)
    7f095538:	3c0f800a 	lui	t7,0x800a
    7f09553c:	008e082a 	slt	at,a0,t6
    7f095540:	10200005 	beqz	at,0x7f095558
    7f095544:	00000000 	nop
    7f095548:	8defd0c8 	lw	t7,-12088(t7)
    7f09554c:	0004c080 	sll	t8,a0,0x2
    7f095550:	01f8c821 	addu	t9,t7,t8
    7f095554:	8f230000 	lw	v1,0(t9)
    7f095558:	03e00008 	jr	ra
    7f09555c:	00601025 	move	v0,v1
