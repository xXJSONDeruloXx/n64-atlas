# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a6dea107c8b890882479e37d665e8ae640831f1f139a7a219df48a02e0a6b24
# target_byte_sha256: 5b739a4f09ddb742fd2eec4c0036391ff8dd065bcec464edce8a1ab2f945fe06
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 901300 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803220b4 <.data>:
    803220b4:	27bdffe8 	addiu	sp,sp,-24
    803220b8:	afbf0014 	sw	ra,20(sp)
    803220bc:	24040001 	li	a0,1
    803220c0:	2405001d 	li	a1,29
    803220c4:	0c0c8151 	jal	0x80320544
    803220c8:	00003025 	move	a2,zero
    803220cc:	240e0080 	li	t6,128
    803220d0:	3c018033 	lui	at,0x8033
    803220d4:	a02e322c 	sb	t6,12844(at)
    803220d8:	0c0c83da 	jal	0x80320f68
    803220dc:	24040032 	li	a0,50
    803220e0:	8fbf0014 	lw	ra,20(sp)
    803220e4:	27bd0018 	addiu	sp,sp,24
    803220e8:	03e00008 	jr	ra
    803220ec:	00000000 	nop
