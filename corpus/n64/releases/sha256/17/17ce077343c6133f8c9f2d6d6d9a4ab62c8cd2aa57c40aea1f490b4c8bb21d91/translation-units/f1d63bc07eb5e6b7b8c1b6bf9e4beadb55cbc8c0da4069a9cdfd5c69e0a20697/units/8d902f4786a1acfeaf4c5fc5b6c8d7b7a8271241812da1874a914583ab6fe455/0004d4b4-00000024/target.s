# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c2e52e00f988b96fb3cdc4ab788f82b415d2f2e50e87eb850ba8629c5168d39a
# target_byte_sha256: e44c299d4c63181d7421c09a585dbcd87ba1760de821ec9374a878997760b0ff
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 316596 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802934b4 <.data>:
    802934b4:	afa40000 	sw	a0,0(sp)
    802934b8:	3c0f8033 	lui	t7,0x8033
    802934bc:	8defdf30 	lw	t7,-8400(t7)
    802934c0:	240e0001 	li	t6,1
    802934c4:	adee0088 	sw	t6,136(t7)
    802934c8:	10000001 	b	0x802934d0
    802934cc:	00000000 	nop
    802934d0:	03e00008 	jr	ra
    802934d4:	00000000 	nop
