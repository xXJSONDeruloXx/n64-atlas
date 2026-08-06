# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8eda26360397714fc31d996d27544daa16f7786b0a8f4aba2f6c29f7b9dc2fa9
# target_byte_sha256: cd13e45c1bef19867b2536bd556b20426d3daca0ae33a1a376f617e3d41d13a8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 295680 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e300 <.data>:
    8028e300:	27bdffe8 	addiu	sp,sp,-24
    8028e304:	afbf0014 	sw	ra,20(sp)
    8028e308:	afa40018 	sw	a0,24(sp)
    8028e30c:	8fa40018 	lw	a0,24(sp)
    8028e310:	24050011 	li	a1,17
    8028e314:	0c0a1822 	jal	0x80286088
    8028e318:	24060014 	li	a2,20
    8028e31c:	10000001 	b	0x8028e324
    8028e320:	00000000 	nop
    8028e324:	8fbf0014 	lw	ra,20(sp)
    8028e328:	27bd0018 	addiu	sp,sp,24
    8028e32c:	03e00008 	jr	ra
    8028e330:	00000000 	nop
