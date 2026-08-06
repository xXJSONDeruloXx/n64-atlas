# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bad951c28e93edbf72abd861e34b3613a193b7ce36fee1643cfb8e0a7bca6156
# target_byte_sha256: 68df4dd14688de6e664d7a5332b7742a988e1f57f2ffdea2a6f31ea034d10e20
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 364976 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f1b0 <.data>:
    8029f1b0:	27bdffe0 	addiu	sp,sp,-32
    8029f1b4:	afbf0014 	sw	ra,20(sp)
    8029f1b8:	afa40020 	sw	a0,32(sp)
    8029f1bc:	afa50024 	sw	a1,36(sp)
    8029f1c0:	3c0e8036 	lui	t6,0x8036
    8029f1c4:	8dce1160 	lw	t6,4448(t6)
    8029f1c8:	8dcf0120 	lw	t7,288(t6)
    8029f1cc:	afaf001c 	sw	t7,28(sp)
    8029f1d0:	8fb80024 	lw	t8,36(sp)
    8029f1d4:	8fa8001c 	lw	t0,28(sp)
    8029f1d8:	8fa40020 	lw	a0,32(sp)
    8029f1dc:	0018c880 	sll	t9,t8,0x2
    8029f1e0:	0c0df196 	jal	0x8037c658
    8029f1e4:	03282821 	addu	a1,t9,t0
    8029f1e8:	10000001 	b	0x8029f1f0
    8029f1ec:	00000000 	nop
    8029f1f0:	8fbf0014 	lw	ra,20(sp)
    8029f1f4:	27bd0020 	addiu	sp,sp,32
    8029f1f8:	03e00008 	jr	ra
    8029f1fc:	00000000 	nop
