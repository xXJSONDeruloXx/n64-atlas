# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:07343287be0d542153138ed6835bb8205cdb6bb0c7045a32e9b4c578998fce99
# target_byte_sha256: 41f8ff0ee0fbe4e70cd903f9964e53419124413756937db1af9433f7d5866a9d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 731452 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f893c <.data>:
    802f893c:	27bdffe8 	addiu	sp,sp,-24
    802f8940:	afbf0014 	sw	ra,20(sp)
    802f8944:	0c0a7fc1 	jal	0x8029ff04
    802f8948:	00000000 	nop
    802f894c:	24010001 	li	at,1
    802f8950:	14410007 	bne	v0,at,0x802f8970
    802f8954:	00000000 	nop
    802f8958:	0c0a7d19 	jal	0x8029f464
    802f895c:	00002025 	move	a0,zero
    802f8960:	3c0f8036 	lui	t7,0x8036
    802f8964:	8def1160 	lw	t7,4448(t7)
    802f8968:	240e0004 	li	t6,4
    802f896c:	adee014c 	sw	t6,332(t7)
    802f8970:	10000001 	b	0x802f8978
    802f8974:	00000000 	nop
    802f8978:	8fbf0014 	lw	ra,20(sp)
    802f897c:	27bd0018 	addiu	sp,sp,24
    802f8980:	03e00008 	jr	ra
    802f8984:	00000000 	nop
