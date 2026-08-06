# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:95415aa2db9650e7be1f088238fc3e938d2e70ba2f17ac8e356f8495add8a3eb
# target_byte_sha256: ff23899eba64cfa4ce2ad85eafe7aebe8536c7c050866bfc0b7ea28f1cf49f00
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 217948 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027b35c <.data>:
    8027b35c:	27bdffe0 	addiu	sp,sp,-32
    8027b360:	afbf001c 	sw	ra,28(sp)
    8027b364:	afa40020 	sw	a0,32(sp)
    8027b368:	afa50024 	sw	a1,36(sp)
    8027b36c:	afa60028 	sw	a2,40(sp)
    8027b370:	afa7002c 	sw	a3,44(sp)
    8027b374:	87ae0036 	lh	t6,54(sp)
    8027b378:	3c018033 	lui	at,0x8033
    8027b37c:	a42edddc 	sh	t6,-8740(at)
    8027b380:	93af0033 	lbu	t7,51(sp)
    8027b384:	87a40022 	lh	a0,34(sp)
    8027b388:	87a50026 	lh	a1,38(sp)
    8027b38c:	93a6002b 	lbu	a2,43(sp)
    8027b390:	93a7002f 	lbu	a3,47(sp)
    8027b394:	0c09ec68 	jal	0x8027b1a0
    8027b398:	afaf0010 	sw	t7,16(sp)
    8027b39c:	10000001 	b	0x8027b3a4
    8027b3a0:	00000000 	nop
    8027b3a4:	8fbf001c 	lw	ra,28(sp)
    8027b3a8:	27bd0020 	addiu	sp,sp,32
    8027b3ac:	03e00008 	jr	ra
    8027b3b0:	00000000 	nop
