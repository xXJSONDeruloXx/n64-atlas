# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0042ce4281addb8b2d1e0588e995fa5d91c8d1f87cc068f8170c9fcf98fd635a
# target_byte_sha256: 70e3a82109d2382f165a2d56031d34e73856b1d66839361fb7f01fb281e27468
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 357156 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029d324 <.data>:
    8029d324:	27bdffe8 	addiu	sp,sp,-24
    8029d328:	afbf0014 	sw	ra,20(sp)
    8029d32c:	3c048036 	lui	a0,0x8036
    8029d330:	8c8410e8 	lw	a0,4328(a0)
    8029d334:	0c0a734a 	jal	0x8029cd28
    8029d338:	24840478 	addiu	a0,a0,1144
    8029d33c:	3c018034 	lui	at,0x8034
    8029d340:	ac22d270 	sw	v0,-11664(at)
    8029d344:	3c048036 	lui	a0,0x8036
    8029d348:	8c8410e8 	lw	a0,4328(a0)
    8029d34c:	0c0a734a 	jal	0x8029cd28
    8029d350:	248403a8 	addiu	a0,a0,936
    8029d354:	3c018034 	lui	at,0x8034
    8029d358:	ac22d270 	sw	v0,-11664(at)
    8029d35c:	10000001 	b	0x8029d364
    8029d360:	00000000 	nop
    8029d364:	8fbf0014 	lw	ra,20(sp)
    8029d368:	27bd0018 	addiu	sp,sp,24
    8029d36c:	03e00008 	jr	ra
    8029d370:	00000000 	nop
