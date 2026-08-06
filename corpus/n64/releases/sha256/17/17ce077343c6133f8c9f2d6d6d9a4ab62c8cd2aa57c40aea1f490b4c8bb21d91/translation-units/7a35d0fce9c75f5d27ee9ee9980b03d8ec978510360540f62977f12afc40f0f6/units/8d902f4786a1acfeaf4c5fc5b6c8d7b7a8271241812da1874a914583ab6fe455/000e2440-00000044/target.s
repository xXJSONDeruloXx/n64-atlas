# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f42c20c3c839e589c8f88a345f50e1c391b747d6898814341fe022d017a6e52a
# target_byte_sha256: 80337d4e89ec69d51171bff6aae0ab5978adc1d9b9f46b88891f9107158c480d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 926784 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80328440 <.data>:
    80328440:	3c0e8033 	lui	t6,0x8033
    80328444:	8dce5a50 	lw	t6,23120(t6)
    80328448:	27bdffe0 	addiu	sp,sp,-32
    8032844c:	afbf0014 	sw	ra,20(sp)
    80328450:	15c00003 	bnez	t6,0x80328460
    80328454:	00000000 	nop
    80328458:	0c0ca0fc 	jal	0x803283f0
    8032845c:	00000000 	nop
    80328460:	3c048036 	lui	a0,0x8036
    80328464:	24847138 	addiu	a0,a0,28984
    80328468:	27a5001c 	addiu	a1,sp,28
    8032846c:	0c0c8a00 	jal	0x80322800
    80328470:	24060001 	li	a2,1
    80328474:	8fbf0014 	lw	ra,20(sp)
    80328478:	27bd0020 	addiu	sp,sp,32
    8032847c:	03e00008 	jr	ra
    80328480:	00000000 	nop
