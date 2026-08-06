# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:93331d18d217a7f31a6308b582c724682424c0c0d345dce9f36417f19608dff7
# target_byte_sha256: 25cdf0d5b8f315a44a071f21da89bdb5c442312fc61c5446eda1082340144552
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 292268 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028d5ac <.data>:
    8028d5ac:	908e0000 	lbu	t6,0(a0)
    8028d5b0:	2401000e 	li	at,14
    8028d5b4:	11c1000d 	beq	t6,at,0x8028d5ec
    8028d5b8:	00000000 	nop
    8028d5bc:	240f000e 	li	t7,14
    8028d5c0:	a08f0000 	sb	t7,0(a0)
    8028d5c4:	3c188034 	lui	t8,0x8034
    8028d5c8:	8718c84a 	lh	t8,-14262(t8)
    8028d5cc:	2401fffe 	li	at,-2
    8028d5d0:	0301c824 	and	t9,t8,at
    8028d5d4:	3c018034 	lui	at,0x8034
    8028d5d8:	a439c84a 	sh	t9,-14262(at)
    8028d5dc:	3c018034 	lui	at,0x8034
    8028d5e0:	a420c776 	sh	zero,-14474(at)
    8028d5e4:	3c018034 	lui	at,0x8034
    8028d5e8:	a420c778 	sh	zero,-14472(at)
    8028d5ec:	03e00008 	jr	ra
    8028d5f0:	00000000 	nop
    8028d5f4:	03e00008 	jr	ra
    8028d5f8:	00000000 	nop
