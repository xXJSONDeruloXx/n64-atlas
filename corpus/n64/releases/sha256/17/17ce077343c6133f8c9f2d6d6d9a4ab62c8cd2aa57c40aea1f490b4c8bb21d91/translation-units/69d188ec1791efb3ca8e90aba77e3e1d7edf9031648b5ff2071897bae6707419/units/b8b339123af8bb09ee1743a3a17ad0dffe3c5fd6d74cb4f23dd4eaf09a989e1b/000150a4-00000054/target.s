# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8adcbbc2bf8689aaceebbcd32fef51dece0cedf357ddb78dd166c05b8731f466
# target_byte_sha256: 15ab41786dbf44f4e7de51b66270c4ab47e5ce7af76c56624fd80c1b4edf26e5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 86180 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025b0a4 <.data>:
    8025b0a4:	27bdffe0 	addiu	sp,sp,-32
    8025b0a8:	afbf001c 	sw	ra,28(sp)
    8025b0ac:	afa40020 	sw	a0,32(sp)
    8025b0b0:	3c0f0c40 	lui	t7,0xc40
    8025b0b4:	35ef0201 	ori	t7,t7,0x201
    8025b0b8:	240efffe 	li	t6,-2
    8025b0bc:	afae0010 	sw	t6,16(sp)
    8025b0c0:	afaf0014 	sw	t7,20(sp)
    8025b0c4:	8fa40020 	lw	a0,32(sp)
    8025b0c8:	24050055 	li	a1,85
    8025b0cc:	24060074 	li	a2,116
    8025b0d0:	0c096baa 	jal	0x8025aea8
    8025b0d4:	24070081 	li	a3,129
    8025b0d8:	10000003 	b	0x8025b0e8
    8025b0dc:	00001025 	move	v0,zero
    8025b0e0:	10000001 	b	0x8025b0e8
    8025b0e4:	00000000 	nop
    8025b0e8:	8fbf001c 	lw	ra,28(sp)
    8025b0ec:	27bd0020 	addiu	sp,sp,32
    8025b0f0:	03e00008 	jr	ra
    8025b0f4:	00000000 	nop
