# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ab105952d8fe67902b4b1d71d29e750100229e8d6d30ff9f65e5d0900d9af35
# target_byte_sha256: 24438f7f0fc29094bff73c9a1404b9f530b25d9d679c7ec9d18d12ef4f98636c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 366940 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f95c <.data>:
    8029f95c:	27bdffe0 	addiu	sp,sp,-32
    8029f960:	afbf0014 	sw	ra,20(sp)
    8029f964:	afa40020 	sw	a0,32(sp)
    8029f968:	8fa40020 	lw	a0,32(sp)
    8029f96c:	0c0a7e7b 	jal	0x8029f9ec
    8029f970:	27a50018 	addiu	a1,sp,24
    8029f974:	afa2001c 	sw	v0,28(sp)
    8029f978:	10000003 	b	0x8029f988
    8029f97c:	8fa2001c 	lw	v0,28(sp)
    8029f980:	10000001 	b	0x8029f988
    8029f984:	00000000 	nop
    8029f988:	8fbf0014 	lw	ra,20(sp)
    8029f98c:	27bd0020 	addiu	sp,sp,32
    8029f990:	03e00008 	jr	ra
    8029f994:	00000000 	nop
