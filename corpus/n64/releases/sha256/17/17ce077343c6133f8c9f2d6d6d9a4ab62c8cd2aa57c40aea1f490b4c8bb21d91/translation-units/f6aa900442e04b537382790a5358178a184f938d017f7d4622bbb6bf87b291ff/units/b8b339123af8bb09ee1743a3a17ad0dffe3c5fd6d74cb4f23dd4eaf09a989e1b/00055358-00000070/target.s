# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64124736b1c7fc55ac36f4edefd38e7d98e51dc045f43465ccd4b0e8cc2d4c74
# target_byte_sha256: 0b8e06d308bb10264460b5aaa68542a2821be304efcd8b4431e5449ccd1403c2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 349016 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029b358 <.data>:
    8029b358:	27bdffb8 	addiu	sp,sp,-72
    8029b35c:	afbf001c 	sw	ra,28(sp)
    8029b360:	afa40048 	sw	a0,72(sp)
    8029b364:	afa5004c 	sw	a1,76(sp)
    8029b368:	27a40030 	addiu	a0,sp,48
    8029b36c:	24050000 	li	a1,0
    8029b370:	24060000 	li	a2,0
    8029b374:	0c0de210 	jal	0x80378840
    8029b378:	24070000 	li	a3,0
    8029b37c:	27ae0028 	addiu	t6,sp,40
    8029b380:	afae0010 	sw	t6,16(sp)
    8029b384:	27a40030 	addiu	a0,sp,48
    8029b388:	8fa5004c 	lw	a1,76(sp)
    8029b38c:	27a6002c 	addiu	a2,sp,44
    8029b390:	0c0de9a7 	jal	0x8037a69c
    8029b394:	27a7002a 	addiu	a3,sp,42
    8029b398:	87af002a 	lh	t7,42(sp)
    8029b39c:	8fb80048 	lw	t8,72(sp)
    8029b3a0:	af0f00d0 	sw	t7,208(t8)
    8029b3a4:	87b90028 	lh	t9,40(sp)
    8029b3a8:	8fa80048 	lw	t0,72(sp)
    8029b3ac:	ad1900d4 	sw	t9,212(t0)
    8029b3b0:	10000001 	b	0x8029b3b8
    8029b3b4:	00000000 	nop
    8029b3b8:	8fbf001c 	lw	ra,28(sp)
    8029b3bc:	27bd0048 	addiu	sp,sp,72
    8029b3c0:	03e00008 	jr	ra
    8029b3c4:	00000000 	nop
