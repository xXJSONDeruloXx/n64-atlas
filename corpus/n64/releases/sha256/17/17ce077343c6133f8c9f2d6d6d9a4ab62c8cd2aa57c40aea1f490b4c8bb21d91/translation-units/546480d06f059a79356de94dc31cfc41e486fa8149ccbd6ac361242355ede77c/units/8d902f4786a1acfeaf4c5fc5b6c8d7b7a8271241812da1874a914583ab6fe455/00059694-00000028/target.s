# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ee840f3c7d66f56f159f2f807872d66b25b2a0d47450b63c204eacf7d4df07a
# target_byte_sha256: 20070ff82149b665dbe2a784a6dcb4d78a023a1c9176b2530aa7ce1fe5a528fb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 366228 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f694 <.data>:
    8029f694:	3c0e8036 	lui	t6,0x8036
    8029f698:	8dce1160 	lw	t6,4448(t6)
    8029f69c:	2401ffef 	li	at,-17
    8029f6a0:	85cf0002 	lh	t7,2(t6)
    8029f6a4:	01e1c024 	and	t8,t7,at
    8029f6a8:	a5d80002 	sh	t8,2(t6)
    8029f6ac:	03e00008 	jr	ra
    8029f6b0:	00000000 	nop
    8029f6b4:	03e00008 	jr	ra
    8029f6b8:	00000000 	nop
