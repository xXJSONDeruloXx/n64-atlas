# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b0e737b6e4cdb02ac5afc0797483d0f760d23eb8f122a047f85306b62ac417a0
# target_byte_sha256: 77f44b7889efd3b8ccd99e1e47105d1bd15807995ef89f715385158245423a79
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 14524 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037c0bc <.data>:
    8037c0bc:	27bdfff8 	addiu	sp,sp,-8
    8037c0c0:	8c8e000c 	lw	t6,12(a0)
    8037c0c4:	afae0004 	sw	t6,4(sp)
    8037c0c8:	8faf0004 	lw	t7,4(sp)
    8037c0cc:	25f80010 	addiu	t8,t7,16
    8037c0d0:	afb80000 	sw	t8,0(sp)
    8037c0d4:	8c990008 	lw	t9,8(a0)
    8037c0d8:	8c880004 	lw	t0,4(a0)
    8037c0dc:	ad190008 	sw	t9,8(t0)
    8037c0e0:	8c890004 	lw	t1,4(a0)
    8037c0e4:	8c8a0008 	lw	t2,8(a0)
    8037c0e8:	ad490004 	sw	t1,4(t2)
    8037c0ec:	8fab0000 	lw	t3,0(sp)
    8037c0f0:	8d6c0000 	lw	t4,0(t3)
    8037c0f4:	1584000a 	bne	t4,a0,0x8037c120
    8037c0f8:	00000000 	nop
    8037c0fc:	8c8d0008 	lw	t5,8(a0)
    8037c100:	15a40004 	bne	t5,a0,0x8037c114
    8037c104:	00000000 	nop
    8037c108:	8fae0000 	lw	t6,0(sp)
    8037c10c:	10000004 	b	0x8037c120
    8037c110:	adc00000 	sw	zero,0(t6)
    8037c114:	8c8f0008 	lw	t7,8(a0)
    8037c118:	8fb80000 	lw	t8,0(sp)
    8037c11c:	af0f0000 	sw	t7,0(t8)
    8037c120:	10000003 	b	0x8037c130
    8037c124:	8fa20004 	lw	v0,4(sp)
    8037c128:	10000001 	b	0x8037c130
    8037c12c:	00000000 	nop
    8037c130:	03e00008 	jr	ra
    8037c134:	27bd0008 	addiu	sp,sp,8
