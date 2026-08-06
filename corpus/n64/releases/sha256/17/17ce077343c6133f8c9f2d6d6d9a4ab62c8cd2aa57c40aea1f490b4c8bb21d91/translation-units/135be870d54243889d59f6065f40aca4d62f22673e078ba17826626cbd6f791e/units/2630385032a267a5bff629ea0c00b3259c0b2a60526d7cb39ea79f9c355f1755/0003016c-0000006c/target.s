# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fb30fc1b3598af10eecabe3032947ab252f56e24765be267fccf2781d0a9209
# target_byte_sha256: 1c59bf50044740e9f4823b2e9163a8ee421e99236e78b20582ac9fbf7287d306
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 196972 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019f16c <.data>:
    8019f16c:	27bdffe0 	addiu	sp,sp,-32
    8019f170:	afbf0014 	sw	ra,20(sp)
    8019f174:	0c066c56 	jal	0x8019b158
    8019f178:	00000000 	nop
    8019f17c:	afa2001c 	sw	v0,28(sp)
    8019f180:	3c0e801b 	lui	t6,0x801b
    8019f184:	8dce8858 	lw	t6,-30632(t6)
    8019f188:	3c010100 	lui	at,0x100
    8019f18c:	35cf0004 	ori	t7,t6,0x4
    8019f190:	31f800ff 	andi	t8,t7,0xff
    8019f194:	0018cc00 	sll	t9,t8,0x10
    8019f198:	8faa001c 	lw	t2,28(sp)
    8019f19c:	03214025 	or	t0,t9,at
    8019f1a0:	35090040 	ori	t1,t0,0x40
    8019f1a4:	ad490000 	sw	t1,0(t2)
    8019f1a8:	3c04801c 	lui	a0,0x801c
    8019f1ac:	0c0c9fac 	jal	0x80327eb0
    8019f1b0:	2484b290 	addiu	a0,a0,-19824
    8019f1b4:	8fab001c 	lw	t3,28(sp)
    8019f1b8:	00000000 	nop
    8019f1bc:	ad620004 	sw	v0,4(t3)
    8019f1c0:	10000001 	b	0x8019f1c8
    8019f1c4:	00000000 	nop
    8019f1c8:	8fbf0014 	lw	ra,20(sp)
    8019f1cc:	27bd0020 	addiu	sp,sp,32
    8019f1d0:	03e00008 	jr	ra
    8019f1d4:	00000000 	nop
