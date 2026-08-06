# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0d093809c57fbae255d73631b291f36e842f651c74aa507fe12fb93251af770c
# target_byte_sha256: 4e7f00681590e8185ccb8e46cea9194ba2140ce48b48f67b07df50481d5a6a04
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 869904 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a610 <.data>:
    8031a610:	8c820000 	lw	v0,0(a0)
    8031a614:	10400007 	beqz	v0,0x8031a634
    8031a618:	00000000 	nop
    8031a61c:	8c8e0004 	lw	t6,4(a0)
    8031a620:	ac4e0004 	sw	t6,4(v0)
    8031a624:	8c8f0000 	lw	t7,0(a0)
    8031a628:	8c980004 	lw	t8,4(a0)
    8031a62c:	af0f0000 	sw	t7,0(t8)
    8031a630:	ac800000 	sw	zero,0(a0)
    8031a634:	03e00008 	jr	ra
    8031a638:	00000000 	nop
