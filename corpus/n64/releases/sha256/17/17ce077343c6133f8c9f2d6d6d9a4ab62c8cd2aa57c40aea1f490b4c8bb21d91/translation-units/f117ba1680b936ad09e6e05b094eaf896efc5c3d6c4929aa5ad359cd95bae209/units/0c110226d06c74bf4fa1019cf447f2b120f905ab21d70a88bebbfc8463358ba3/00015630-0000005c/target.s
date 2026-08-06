# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f9837dda38ef0541c771f0feae967de1028d4a5f3ad8fa27e5dd0976ee567c51
# target_byte_sha256: e41947876144e9be8be07e38d28ac6567722c3a0b445eb17c19926d354353435
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 87600 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80184630 <.data>:
    80184630:	27bdffe0 	addiu	sp,sp,-32
    80184634:	afbf0014 	sw	ra,20(sp)
    80184638:	3c0e801c 	lui	t6,0x801c
    8018463c:	8dcea0bc 	lw	t6,-24388(t6)
    80184640:	00000000 	nop
    80184644:	15c00003 	bnez	t6,0x80184654
    80184648:	00000000 	nop
    8018464c:	1000000b 	b	0x8018467c
    80184650:	00000000 	nop
    80184654:	3c04801b 	lui	a0,0x801b
    80184658:	8c8483e0 	lw	a0,-31776(a0)
    8018465c:	0c066ed1 	jal	0x8019bb44
    80184660:	00000000 	nop
    80184664:	3c01801c 	lui	at,0x801c
    80184668:	ac20a0bc 	sw	zero,-24388(at)
    8018466c:	3c01801b 	lui	at,0x801b
    80184670:	ac2083e0 	sw	zero,-31776(at)
    80184674:	10000001 	b	0x8018467c
    80184678:	00000000 	nop
    8018467c:	8fbf0014 	lw	ra,20(sp)
    80184680:	27bd0020 	addiu	sp,sp,32
    80184684:	03e00008 	jr	ra
    80184688:	00000000 	nop
