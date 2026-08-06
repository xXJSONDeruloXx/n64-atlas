# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9c617fcbcd828d7dbcd3cfbbe02a93454f66c6205b477b2a631daaadd12fe4f
# target_byte_sha256: c2a29e00c80c1eb5cc0aba340d9c176a142686571a5efeaf447f615c5ebd797a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 379756 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2b6c <.data>:
    802a2b6c:	3c0e8036 	lui	t6,0x8036
    802a2b70:	8dce1160 	lw	t6,4448(t6)
    802a2b74:	8dcf00c4 	lw	t7,196(t6)
    802a2b78:	8dd80114 	lw	t8,276(t6)
    802a2b7c:	01f8c821 	addu	t9,t7,t8
    802a2b80:	add900c4 	sw	t9,196(t6)
    802a2b84:	3c088036 	lui	t0,0x8036
    802a2b88:	8d081160 	lw	t0,4448(t0)
    802a2b8c:	8d0900c8 	lw	t1,200(t0)
    802a2b90:	8d0a0118 	lw	t2,280(t0)
    802a2b94:	012a5821 	addu	t3,t1,t2
    802a2b98:	ad0b00c8 	sw	t3,200(t0)
    802a2b9c:	3c0c8036 	lui	t4,0x8036
    802a2ba0:	8d8c1160 	lw	t4,4448(t4)
    802a2ba4:	8d8d00cc 	lw	t5,204(t4)
    802a2ba8:	8d8f011c 	lw	t7,284(t4)
    802a2bac:	01afc021 	addu	t8,t5,t7
    802a2bb0:	ad9800cc 	sw	t8,204(t4)
    802a2bb4:	03e00008 	jr	ra
    802a2bb8:	00000000 	nop
    802a2bbc:	03e00008 	jr	ra
    802a2bc0:	00000000 	nop
