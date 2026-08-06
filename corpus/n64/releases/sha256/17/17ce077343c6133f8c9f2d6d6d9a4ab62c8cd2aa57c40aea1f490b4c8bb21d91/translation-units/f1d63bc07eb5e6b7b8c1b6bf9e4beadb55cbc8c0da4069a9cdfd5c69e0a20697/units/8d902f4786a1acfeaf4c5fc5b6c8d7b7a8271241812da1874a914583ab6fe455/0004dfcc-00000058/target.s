# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a72813dc04de6e7ebd79edcbf820fc044a9f7ed04295fcb330eb65f722fb6d9c
# target_byte_sha256: 4563ac2f197d4f1471785b966fce89fd79fe8fb1378670fa5b9473eb55356563
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 319436 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293fcc <.data>:
    80293fcc:	27bdffe8 	addiu	sp,sp,-24
    80293fd0:	afbf0014 	sw	ra,20(sp)
    80293fd4:	afa40018 	sw	a0,24(sp)
    80293fd8:	3c048034 	lui	a0,0x8034
    80293fdc:	2484ca60 	addiu	a0,a0,-13728
    80293fe0:	3c058033 	lui	a1,0x8033
    80293fe4:	8ca5df24 	lw	a1,-8412(a1)
    80293fe8:	0c0a1f8a 	jal	0x80287e28
    80293fec:	24840028 	addiu	a0,a0,40
    80293ff0:	0c0a4219 	jal	0x80290864
    80293ff4:	8fa40018 	lw	a0,24(sp)
    80293ff8:	3c018034 	lui	at,0x8034
    80293ffc:	c424c5a4 	lwc1	$f4,-14940(at)
    80294000:	3c0e8034 	lui	t6,0x8034
    80294004:	25ceca60 	addiu	t6,t6,-13728
    80294008:	e5c40054 	swc1	$f4,84(t6)
    8029400c:	10000001 	b	0x80294014
    80294010:	00000000 	nop
    80294014:	8fbf0014 	lw	ra,20(sp)
    80294018:	27bd0018 	addiu	sp,sp,24
    8029401c:	03e00008 	jr	ra
    80294020:	00000000 	nop
