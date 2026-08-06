# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e0007e8164c7bb17c9f89691de2f8965222807162bd4a17555d2380c354d953
# target_byte_sha256: 09030f14ce6eb2e90a8d532ed6cd7c5b797c4238aa1bceb95258fd37e7adbdb1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 13008 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802492d0 <.data>:
    802492d0:	27bdffe8 	addiu	sp,sp,-24
    802492d4:	afbf0014 	sw	ra,20(sp)
    802492d8:	afa40018 	sw	a0,24(sp)
    802492dc:	00002025 	move	a0,zero
    802492e0:	97a5001a 	lhu	a1,26(sp)
    802492e4:	0c0c866b 	jal	0x803219ac
    802492e8:	00003025 	move	a2,zero
    802492ec:	97ae001a 	lhu	t6,26(sp)
    802492f0:	3c018033 	lui	at,0x8033
    802492f4:	a42ed608 	sh	t6,-10744(at)
    802492f8:	10000001 	b	0x80249300
    802492fc:	00000000 	nop
    80249300:	8fbf0014 	lw	ra,20(sp)
    80249304:	27bd0018 	addiu	sp,sp,24
    80249308:	03e00008 	jr	ra
    8024930c:	00000000 	nop
