# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e978fe96fb9c322453e689e614bfa08b3610fc3d068ccda75bc2a45354e5c511
# target_byte_sha256: 9814b02abfa968884783da3c621d92995e89ea453810aad4ff1e8963bce67ee7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 26772 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024c894 <.data>:
    8024c894:	27bdffe8 	addiu	sp,sp,-24
    8024c898:	afbf0014 	sw	ra,20(sp)
    8024c89c:	afa40018 	sw	a0,24(sp)
    8024c8a0:	0c0931b0 	jal	0x8024c6c0
    8024c8a4:	8fa40018 	lw	a0,24(sp)
    8024c8a8:	0c093186 	jal	0x8024c618
    8024c8ac:	8fa40018 	lw	a0,24(sp)
    8024c8b0:	8fae0018 	lw	t6,24(sp)
    8024c8b4:	240104a8 	li	at,1192
    8024c8b8:	8dcf000c 	lw	t7,12(t6)
    8024c8bc:	15e10009 	bne	t7,at,0x8024c8e4
    8024c8c0:	00000000 	nop
    8024c8c4:	8fb80018 	lw	t8,24(sp)
    8024c8c8:	8f190080 	lw	t9,128(t8)
    8024c8cc:	af200134 	sw	zero,308(t9)
    8024c8d0:	8fa90018 	lw	t1,24(sp)
    8024c8d4:	3c088033 	lui	t0,0x8033
    8024c8d8:	8d08d5d4 	lw	t0,-10796(t0)
    8024c8dc:	8d2a0080 	lw	t2,128(t1)
    8024c8e0:	ad480110 	sw	t0,272(t2)
    8024c8e4:	10000001 	b	0x8024c8ec
    8024c8e8:	00000000 	nop
    8024c8ec:	8fbf0014 	lw	ra,20(sp)
    8024c8f0:	27bd0018 	addiu	sp,sp,24
    8024c8f4:	03e00008 	jr	ra
    8024c8f8:	00000000 	nop
