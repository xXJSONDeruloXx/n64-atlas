# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae18fb555cff94d60d0f3d8a3dea31e02e335934c3e6f4d48345d7c60ee0ca25
# target_byte_sha256: 5098e8b325e2b29594135a99e827d26618cc946189ead6105837ff8e25211a4f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1598648 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1864b8 <.data>:
    7f1864b8:	3c18800b 	lui	t8,0x800b
    7f1864bc:	9318cb98 	lbu	t8,-13416(t8)
    7f1864c0:	3c028008 	lui	v0,0x8008
    7f1864c4:	27bdffe8 	addiu	sp,sp,-24
    7f1864c8:	0018c8c0 	sll	t9,t8,0x3
    7f1864cc:	0338c821 	addu	t9,t9,t8
    7f1864d0:	0019c8c0 	sll	t9,t9,0x3
    7f1864d4:	00591021 	addu	v0,v0,t9
    7f1864d8:	8c426fd0 	lw	v0,28624(v0)
    7f1864dc:	afa40018 	sw	a0,24(sp)
    7f1864e0:	00047400 	sll	t6,a0,0x10
    7f1864e4:	000e2403 	sra	a0,t6,0x10
    7f1864e8:	10400003 	beqz	v0,0x7f1864f8
    7f1864ec:	afbf0014 	sw	ra,20(sp)
    7f1864f0:	0040f809 	jalr	v0
    7f1864f4:	00000000 	nop
    7f1864f8:	8fbf0014 	lw	ra,20(sp)
    7f1864fc:	27bd0018 	addiu	sp,sp,24
    7f186500:	03e00008 	jr	ra
    7f186504:	00000000 	nop
