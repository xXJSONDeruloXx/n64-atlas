# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa363c0c3b3bf7976d51fc222a408aa177ab828252cd27447b0e702a84366e45
# target_byte_sha256: 325daf69c87574b4cd4c34e7c9a247cd32628089a4c7d8ab01cbe8c0252aaf3f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 13072 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80249310 <.data>:
    80249310:	27bdffe8 	addiu	sp,sp,-24
    80249314:	afbf0014 	sw	ra,20(sp)
    80249318:	00002025 	move	a0,zero
    8024931c:	2405048e 	li	a1,1166
    80249320:	0c0c866b 	jal	0x803219ac
    80249324:	00003025 	move	a2,zero
    80249328:	240e048e 	li	t6,1166
    8024932c:	3c018033 	lui	at,0x8033
    80249330:	a42ed60c 	sh	t6,-10740(at)
    80249334:	10000001 	b	0x8024933c
    80249338:	00000000 	nop
    8024933c:	8fbf0014 	lw	ra,20(sp)
    80249340:	27bd0018 	addiu	sp,sp,24
    80249344:	03e00008 	jr	ra
    80249348:	00000000 	nop
