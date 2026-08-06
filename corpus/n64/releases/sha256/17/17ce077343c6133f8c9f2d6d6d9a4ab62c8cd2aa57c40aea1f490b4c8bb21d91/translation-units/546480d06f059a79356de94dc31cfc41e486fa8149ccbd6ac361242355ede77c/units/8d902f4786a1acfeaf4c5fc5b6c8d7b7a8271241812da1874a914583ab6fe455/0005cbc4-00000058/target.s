# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fac8934660cc32e8c8a0c0e1fd474cadfe16c9ea2e8d1155e85252899301b718
# target_byte_sha256: b9c0aeb34a93c9827d49849aac5cf05a994b880784248bfe8a3514abcf8885d1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 379844 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2bc4 <.data>:
    802a2bc4:	3c0e8036 	lui	t6,0x8036
    802a2bc8:	8dce1160 	lw	t6,4448(t6)
    802a2bcc:	8dcf00d0 	lw	t7,208(t6)
    802a2bd0:	8dd80114 	lw	t8,276(t6)
    802a2bd4:	01f8c821 	addu	t9,t7,t8
    802a2bd8:	add900d0 	sw	t9,208(t6)
    802a2bdc:	3c088036 	lui	t0,0x8036
    802a2be0:	8d081160 	lw	t0,4448(t0)
    802a2be4:	8d0900d4 	lw	t1,212(t0)
    802a2be8:	8d0a0118 	lw	t2,280(t0)
    802a2bec:	012a5821 	addu	t3,t1,t2
    802a2bf0:	ad0b00d4 	sw	t3,212(t0)
    802a2bf4:	3c0c8036 	lui	t4,0x8036
    802a2bf8:	8d8c1160 	lw	t4,4448(t4)
    802a2bfc:	8d8d00d8 	lw	t5,216(t4)
    802a2c00:	8d8f011c 	lw	t7,284(t4)
    802a2c04:	01afc021 	addu	t8,t5,t7
    802a2c08:	ad9800d8 	sw	t8,216(t4)
    802a2c0c:	03e00008 	jr	ra
    802a2c10:	00000000 	nop
    802a2c14:	03e00008 	jr	ra
    802a2c18:	00000000 	nop
