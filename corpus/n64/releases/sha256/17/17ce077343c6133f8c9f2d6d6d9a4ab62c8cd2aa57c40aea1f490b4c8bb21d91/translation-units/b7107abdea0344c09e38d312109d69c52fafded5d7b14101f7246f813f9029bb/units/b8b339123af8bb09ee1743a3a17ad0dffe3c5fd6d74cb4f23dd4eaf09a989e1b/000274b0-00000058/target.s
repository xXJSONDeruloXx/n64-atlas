# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6543e6d2d6cd830d640aa9df672a376870ce00ea3b626fd370f9638dc00889ed
# target_byte_sha256: 92828d255c023f6c72d9f16c679405246c2e0dc78d5430f8554b55b51f29745c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 160944 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026d4b0 <.data>:
    8026d4b0:	27bdffe0 	addiu	sp,sp,-32
    8026d4b4:	afbf001c 	sw	ra,28(sp)
    8026d4b8:	afa40020 	sw	a0,32(sp)
    8026d4bc:	0c09a824 	jal	0x8026a090
    8026d4c0:	8fa40020 	lw	a0,32(sp)
    8026d4c4:	3c01c180 	lui	at,0xc180
    8026d4c8:	44812000 	mtc1	at,$f4
    8026d4cc:	3c050002 	lui	a1,0x2
    8026d4d0:	34a50460 	ori	a1,a1,0x460
    8026d4d4:	00a03021 	move	a2,a1
    8026d4d8:	8fa40020 	lw	a0,32(sp)
    8026d4dc:	24070002 	li	a3,2
    8026d4e0:	0c09b46c 	jal	0x8026d1b0
    8026d4e4:	e7a40010 	swc1	$f4,16(sp)
    8026d4e8:	10000003 	b	0x8026d4f8
    8026d4ec:	00001025 	move	v0,zero
    8026d4f0:	10000001 	b	0x8026d4f8
    8026d4f4:	00000000 	nop
    8026d4f8:	8fbf001c 	lw	ra,28(sp)
    8026d4fc:	27bd0020 	addiu	sp,sp,32
    8026d500:	03e00008 	jr	ra
    8026d504:	00000000 	nop
