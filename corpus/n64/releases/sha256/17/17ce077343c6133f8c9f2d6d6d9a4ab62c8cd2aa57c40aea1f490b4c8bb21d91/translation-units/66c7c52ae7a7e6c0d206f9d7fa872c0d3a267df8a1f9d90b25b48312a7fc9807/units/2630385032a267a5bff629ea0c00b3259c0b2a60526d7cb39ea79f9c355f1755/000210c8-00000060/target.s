# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9e3c8ab845a2fa61c57491ffd50f6b0af1812f01b64d7870df554a100ab1ed0
# target_byte_sha256: 80fbe8ae94324d12032d6c3c345aa0a660d5b04b3e638c37c3e0e9706f48d00a
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 135368 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801900c8 <.data>:
    801900c8:	27bdffe0 	addiu	sp,sp,-32
    801900cc:	afbf0014 	sw	ra,20(sp)
    801900d0:	afa40020 	sw	a0,32(sp)
    801900d4:	8fae0020 	lw	t6,32(sp)
    801900d8:	afa0001c 	sw	zero,28(sp)
    801900dc:	25cfffff 	addiu	t7,t6,-1
    801900e0:	19e0000b 	blez	t7,0x80190110
    801900e4:	00000000 	nop
    801900e8:	3c04801c 	lui	a0,0x801c
    801900ec:	0c066d4f 	jal	0x8019b53c
    801900f0:	248485f0 	addiu	a0,a0,-31248
    801900f4:	8fb8001c 	lw	t8,28(sp)
    801900f8:	8fa80020 	lw	t0,32(sp)
    801900fc:	27190001 	addiu	t9,t8,1
    80190100:	2509ffff 	addiu	t1,t0,-1
    80190104:	0329082a 	slt	at,t9,t1
    80190108:	1420fff7 	bnez	at,0x801900e8
    8019010c:	afb9001c 	sw	t9,28(sp)
    80190110:	10000001 	b	0x80190118
    80190114:	00000000 	nop
    80190118:	8fbf0014 	lw	ra,20(sp)
    8019011c:	27bd0020 	addiu	sp,sp,32
    80190120:	03e00008 	jr	ra
    80190124:	00000000 	nop
