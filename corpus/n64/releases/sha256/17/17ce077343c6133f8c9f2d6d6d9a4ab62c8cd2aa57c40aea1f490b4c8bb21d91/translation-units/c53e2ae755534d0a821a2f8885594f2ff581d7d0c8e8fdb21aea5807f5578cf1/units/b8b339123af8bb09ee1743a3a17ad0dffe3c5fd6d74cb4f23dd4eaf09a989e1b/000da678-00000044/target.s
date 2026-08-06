# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:caa8ec334094085b0298d13240857268606e0920bdf10346ba74a77db868e47e
# target_byte_sha256: 555f45fcad1e4c826f88ed4a21ee2ffc0775bade98afc00c3993f6a3f60c353f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 894584 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80320678 <.data>:
    80320678:	27bdffe8 	addiu	sp,sp,-24
    8032067c:	308600ff 	andi	a2,a0,0xff
    80320680:	afbf0014 	sw	ra,20(sp)
    80320684:	afa40018 	sw	a0,24(sp)
    80320688:	afa5001c 	sw	a1,28(sp)
    8032068c:	14c00004 	bnez	a2,0x803206a0
    80320690:	30a7ffff 	andi	a3,a1,0xffff
    80320694:	240f00ff 	li	t7,255
    80320698:	3c018033 	lui	at,0x8033
    8032069c:	a02f31ac 	sb	t7,12716(at)
    803206a0:	00c02025 	move	a0,a2
    803206a4:	0c0c795e 	jal	0x8031e578
    803206a8:	00e02825 	move	a1,a3
    803206ac:	8fbf0014 	lw	ra,20(sp)
    803206b0:	27bd0018 	addiu	sp,sp,24
    803206b4:	03e00008 	jr	ra
    803206b8:	00000000 	nop
