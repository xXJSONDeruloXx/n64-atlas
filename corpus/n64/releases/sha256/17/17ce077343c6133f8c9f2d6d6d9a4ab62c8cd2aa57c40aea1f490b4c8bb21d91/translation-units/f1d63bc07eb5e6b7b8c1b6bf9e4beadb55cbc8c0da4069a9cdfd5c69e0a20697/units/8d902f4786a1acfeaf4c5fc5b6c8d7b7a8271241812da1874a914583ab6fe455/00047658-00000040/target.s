# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9496ab198736ec83d41822b42a0d7175fcb7b87eb63aa7bef14e7932ba629ef9
# target_byte_sha256: cc1e0236ece73262fce6e6bd0bb94ac74a8e2497422bf7521f4ec8103f7efe13
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 292440 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028d658 <.data>:
    8028d658:	908e0000 	lbu	t6,0(a0)
    8028d65c:	24010004 	li	at,4
    8028d660:	11c10009 	beq	t6,at,0x8028d688
    8028d664:	00000000 	nop
    8028d668:	3c0f8034 	lui	t7,0x8034
    8028d66c:	85efc84a 	lh	t7,-14262(t7)
    8028d670:	2401fffe 	li	at,-2
    8028d674:	01e1c024 	and	t8,t7,at
    8028d678:	3c018034 	lui	at,0x8034
    8028d67c:	a438c84a 	sh	t8,-14262(at)
    8028d680:	24190004 	li	t9,4
    8028d684:	a0990000 	sb	t9,0(a0)
    8028d688:	03e00008 	jr	ra
    8028d68c:	00000000 	nop
    8028d690:	03e00008 	jr	ra
    8028d694:	00000000 	nop
