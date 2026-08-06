# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1863ea03d9db84afed113abec6b4de5bcfe8532dc7303008c706ddd3415290e
# target_byte_sha256: 862bfd556a29803bb8452e012b2567149f711b6cb3144844a0aa70e6f343ea57
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 295576 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e298 <.data>:
    8028e298:	27bdffe8 	addiu	sp,sp,-24
    8028e29c:	afbf0014 	sw	ra,20(sp)
    8028e2a0:	afa40018 	sw	a0,24(sp)
    8028e2a4:	8fae0018 	lw	t6,24(sp)
    8028e2a8:	2401000d 	li	at,13
    8028e2ac:	91cf0000 	lbu	t7,0(t6)
    8028e2b0:	11e1000d 	beq	t7,at,0x8028e2e8
    8028e2b4:	00000000 	nop
    8028e2b8:	3c188034 	lui	t8,0x8034
    8028e2bc:	8718c84a 	lh	t8,-14262(t8)
    8028e2c0:	2401fffe 	li	at,-2
    8028e2c4:	0301c824 	and	t9,t8,at
    8028e2c8:	3c018034 	lui	at,0x8034
    8028e2cc:	a439c84a 	sh	t9,-14262(at)
    8028e2d0:	8fa80018 	lw	t0,24(sp)
    8028e2d4:	0c0a3622 	jal	0x8028d888
    8028e2d8:	91040000 	lbu	a0,0(t0)
    8028e2dc:	8faa0018 	lw	t2,24(sp)
    8028e2e0:	2409000d 	li	t1,13
    8028e2e4:	a1490000 	sb	t1,0(t2)
    8028e2e8:	10000001 	b	0x8028e2f0
    8028e2ec:	00000000 	nop
    8028e2f0:	8fbf0014 	lw	ra,20(sp)
    8028e2f4:	27bd0018 	addiu	sp,sp,24
    8028e2f8:	03e00008 	jr	ra
    8028e2fc:	00000000 	nop
