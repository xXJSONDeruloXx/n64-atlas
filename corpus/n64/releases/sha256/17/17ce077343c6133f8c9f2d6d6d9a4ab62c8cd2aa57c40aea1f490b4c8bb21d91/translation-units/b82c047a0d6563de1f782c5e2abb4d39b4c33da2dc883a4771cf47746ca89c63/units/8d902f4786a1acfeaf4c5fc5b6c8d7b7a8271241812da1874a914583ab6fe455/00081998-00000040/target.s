# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d1df395e1760ef9619c75ef67b86908b9d2219724fad394b0ccf42f6f72fb52e
# target_byte_sha256: 81c8cd5e79dd37dd44a30e91b7012323e7431031f7ffba49bc597182ba3c67cf
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 530840 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c7998 <.data>:
    802c7998:	27bdffe8 	addiu	sp,sp,-24
    802c799c:	afbf0014 	sw	ra,20(sp)
    802c79a0:	3c0e8036 	lui	t6,0x8036
    802c79a4:	8dce1160 	lw	t6,4448(t6)
    802c79a8:	2401003c 	li	at,60
    802c79ac:	8dcf0154 	lw	t7,340(t6)
    802c79b0:	15e10003 	bne	t7,at,0x802c79c0
    802c79b4:	00000000 	nop
    802c79b8:	0c0c86eb 	jal	0x80321bac
    802c79bc:	24040416 	li	a0,1046
    802c79c0:	10000001 	b	0x802c79c8
    802c79c4:	00000000 	nop
    802c79c8:	8fbf0014 	lw	ra,20(sp)
    802c79cc:	27bd0018 	addiu	sp,sp,24
    802c79d0:	03e00008 	jr	ra
    802c79d4:	00000000 	nop
