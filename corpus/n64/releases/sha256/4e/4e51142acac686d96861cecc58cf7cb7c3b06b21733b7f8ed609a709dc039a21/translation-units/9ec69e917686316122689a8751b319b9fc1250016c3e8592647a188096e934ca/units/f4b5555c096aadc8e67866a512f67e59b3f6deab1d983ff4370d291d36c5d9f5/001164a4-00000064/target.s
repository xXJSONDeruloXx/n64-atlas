# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:606e50fa7d31003607a34fcc0a5c7d35243b2bbe07ea08fa209c68c15bcfa00f
# target_byte_sha256: 36b468a13acfa05778eeb4e6ca876cb76978e1da8397f265ed8f9d8370199907
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1139876 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1164a4 <.data>:
    7f1164a4:	04800016 	bltz	a0,0x7f116500
    7f1164a8:	3c0e800a 	lui	t6,0x800a
    7f1164ac:	8dce2350 	lw	t6,9040(t6)
    7f1164b0:	8dcf0004 	lw	t7,4(t6)
    7f1164b4:	008f082a 	slt	at,a0,t7
    7f1164b8:	10200011 	beqz	at,0x7f116500
    7f1164bc:	00000000 	nop
    7f1164c0:	10a00009 	beqz	a1,0x7f1164e8
    7f1164c4:	3c0a800a 	lui	t2,0x800a
    7f1164c8:	3c18800a 	lui	t8,0x800a
    7f1164cc:	8f182360 	lw	t8,9056(t8)
    7f1164d0:	0004c840 	sll	t9,a0,0x1
    7f1164d4:	03191021 	addu	v0,t8,t9
    7f1164d8:	94480000 	lhu	t0,0(v0)
    7f1164dc:	35090002 	ori	t1,t0,0x2
    7f1164e0:	03e00008 	jr	ra
    7f1164e4:	a4490000 	sh	t1,0(v0)
    7f1164e8:	8d4a2360 	lw	t2,9056(t2)
    7f1164ec:	00045840 	sll	t3,a0,0x1
    7f1164f0:	014b1021 	addu	v0,t2,t3
    7f1164f4:	944c0000 	lhu	t4,0(v0)
    7f1164f8:	318dfffd 	andi	t5,t4,0xfffd
    7f1164fc:	a44d0000 	sh	t5,0(v0)
    7f116500:	03e00008 	jr	ra
    7f116504:	00000000 	nop
