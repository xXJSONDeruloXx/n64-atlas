# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ee10089896352a209a8d0371f925d691c0358aef870acd1b3a1d6d103d26fc4
# target_byte_sha256: 3f291728b181b23b26efb95054379aa9a0f9616bcaba7a30adb5189c26adebc7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 297376 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e9a0 <.data>:
    8028e9a0:	27bdffe8 	addiu	sp,sp,-24
    8028e9a4:	afbf0014 	sw	ra,20(sp)
    8028e9a8:	afa40018 	sw	a0,24(sp)
    8028e9ac:	8fa40018 	lw	a0,24(sp)
    8028e9b0:	24050da5 	li	a1,3493
    8028e9b4:	240601b8 	li	a2,440
    8028e9b8:	0c0a3513 	jal	0x8028d44c
    8028e9bc:	24070269 	li	a3,617
    8028e9c0:	10000001 	b	0x8028e9c8
    8028e9c4:	00000000 	nop
    8028e9c8:	8fbf0014 	lw	ra,20(sp)
    8028e9cc:	27bd0018 	addiu	sp,sp,24
    8028e9d0:	03e00008 	jr	ra
    8028e9d4:	00000000 	nop
