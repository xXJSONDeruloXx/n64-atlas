# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31590b8dc420b56df8275330bce986b2bef9b82ccd2e2187f7bfd88382af865b
# target_byte_sha256: 745461ddab95fa6a5e4395652b6e6114fc8c8ea29bab3858fb5e47161ac8ba91
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 736 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802462e0 <.data>:
    802462e0:	27bdffe0 	addiu	sp,sp,-32
    802462e4:	afbf0014 	sw	ra,20(sp)
    802462e8:	3c0e8005 	lui	t6,0x8005
    802462ec:	35cec000 	ori	t6,t6,0xc000
    802462f0:	afae001c 	sw	t6,28(sp)
    802462f4:	3c0f801c 	lui	t7,0x801c
    802462f8:	35ef1000 	ori	t7,t7,0x1000
    802462fc:	afaf0018 	sw	t7,24(sp)
    80246300:	8fa4001c 	lw	a0,28(sp)
    80246304:	0c09e01d 	jal	0x80278074
    80246308:	8fa50018 	lw	a1,24(sp)
    8024630c:	24044000 	li	a0,16384
    80246310:	0c09e2e6 	jal	0x80278b98
    80246314:	00002825 	move	a1,zero
    80246318:	3c018034 	lui	at,0x8034
    8024631c:	ac22b494 	sw	v0,-19308(at)
    80246320:	10000001 	b	0x80246328
    80246324:	00000000 	nop
    80246328:	8fbf0014 	lw	ra,20(sp)
    8024632c:	27bd0020 	addiu	sp,sp,32
    80246330:	03e00008 	jr	ra
    80246334:	00000000 	nop
