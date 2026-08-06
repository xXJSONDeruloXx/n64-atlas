# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3242a03a2f05e6878d4860359a352919b90a441d9e11a88a4bce4f2543cbc07d
# target_byte_sha256: 67c42c8b8f0291011209b9b305f78bd53d8516b4f96ad13d335a4a69c3787cc4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 290196 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028cd94 <.data>:
    8028cd94:	27bdffd8 	addiu	sp,sp,-40
    8028cd98:	afbf0014 	sw	ra,20(sp)
    8028cd9c:	afa40028 	sw	a0,40(sp)
    8028cda0:	afa5002c 	sw	a1,44(sp)
    8028cda4:	afa60030 	sw	a2,48(sp)
    8028cda8:	afa70034 	sw	a3,52(sp)
    8028cdac:	27a4001c 	addiu	a0,sp,28
    8028cdb0:	8fa50034 	lw	a1,52(sp)
    8028cdb4:	8fa60038 	lw	a2,56(sp)
    8028cdb8:	0c0de210 	jal	0x80378840
    8028cdbc:	8fa7003c 	lw	a3,60(sp)
    8028cdc0:	8fa40028 	lw	a0,40(sp)
    8028cdc4:	8fa5002c 	lw	a1,44(sp)
    8028cdc8:	27a6001c 	addiu	a2,sp,28
    8028cdcc:	0c0a32fc 	jal	0x8028cbf0
    8028cdd0:	8fa70030 	lw	a3,48(sp)
    8028cdd4:	10000001 	b	0x8028cddc
    8028cdd8:	00000000 	nop
    8028cddc:	8fbf0014 	lw	ra,20(sp)
    8028cde0:	27bd0028 	addiu	sp,sp,40
    8028cde4:	03e00008 	jr	ra
    8028cde8:	00000000 	nop
