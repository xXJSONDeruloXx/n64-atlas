# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f6e25b550642ef8ae7fc524b398c3254eaae6a98d810e702f40e0a7999547579
# target_byte_sha256: 6e0aedf3bae409f538d98e4374b607e5ff4b414f1adbc628394fe019f5affd7a
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 196864 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019f100 <.data>:
    8019f100:	27bdffe0 	addiu	sp,sp,-32
    8019f104:	afbf0014 	sw	ra,20(sp)
    8019f108:	0c066c56 	jal	0x8019b158
    8019f10c:	00000000 	nop
    8019f110:	afa2001c 	sw	v0,28(sp)
    8019f114:	3c0e801b 	lui	t6,0x801b
    8019f118:	8dce8858 	lw	t6,-30632(t6)
    8019f11c:	3c010100 	lui	at,0x100
    8019f120:	35cf0002 	ori	t7,t6,0x2
    8019f124:	31f800ff 	andi	t8,t7,0xff
    8019f128:	0018cc00 	sll	t9,t8,0x10
    8019f12c:	8faa001c 	lw	t2,28(sp)
    8019f130:	03214025 	or	t0,t9,at
    8019f134:	35090040 	ori	t1,t0,0x40
    8019f138:	ad490000 	sw	t1,0(t2)
    8019f13c:	3c04801c 	lui	a0,0x801c
    8019f140:	0c0c9fac 	jal	0x80327eb0
    8019f144:	2484b290 	addiu	a0,a0,-19824
    8019f148:	8fab001c 	lw	t3,28(sp)
    8019f14c:	00000000 	nop
    8019f150:	ad620004 	sw	v0,4(t3)
    8019f154:	10000001 	b	0x8019f15c
    8019f158:	00000000 	nop
    8019f15c:	8fbf0014 	lw	ra,20(sp)
    8019f160:	27bd0020 	addiu	sp,sp,32
    8019f164:	03e00008 	jr	ra
    8019f168:	00000000 	nop
