# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:820526c3fe9bfb7102e945e65cc64a269cf0fa14b8572a345b1bcf663736467d
# target_byte_sha256: 0e54fa90d46b7d069c88574d01ec187ce1d6e295a56298f61e6e52ce33b3f6dc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 901240 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80322078 <.data>:
    80322078:	27bdffe8 	addiu	sp,sp,-24
    8032207c:	afbf0014 	sw	ra,20(sp)
    80322080:	24040001 	li	a0,1
    80322084:	24050001 	li	a1,1
    80322088:	0c0c8151 	jal	0x80320544
    8032208c:	00003025 	move	a2,zero
    80322090:	240e0080 	li	t6,128
    80322094:	3c018033 	lui	at,0x8033
    80322098:	a02e322c 	sb	t6,12844(at)
    8032209c:	0c0c83da 	jal	0x80320f68
    803220a0:	24040032 	li	a0,50
    803220a4:	8fbf0014 	lw	ra,20(sp)
    803220a8:	27bd0018 	addiu	sp,sp,24
    803220ac:	03e00008 	jr	ra
    803220b0:	00000000 	nop
