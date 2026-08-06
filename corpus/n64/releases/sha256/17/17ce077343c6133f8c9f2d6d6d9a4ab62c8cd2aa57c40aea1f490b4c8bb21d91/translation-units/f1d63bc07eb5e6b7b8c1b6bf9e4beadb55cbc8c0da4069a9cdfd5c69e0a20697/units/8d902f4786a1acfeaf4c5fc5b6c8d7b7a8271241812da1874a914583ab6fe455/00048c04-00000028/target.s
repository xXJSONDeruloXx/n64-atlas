# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:473ff7d42f2b6df99e652440796712af7df2382c349cba781cd96a9ab73b0109
# target_byte_sha256: e4308e0fa3d332498ab98869813c409a6c6060864834158cbb3853da4d1da1e2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 297988 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ec04 <.data>:
    8028ec04:	afa40000 	sw	a0,0(sp)
    8028ec08:	3c0e8034 	lui	t6,0x8034
    8028ec0c:	85cec84a 	lh	t6,-14262(t6)
    8028ec10:	3c018034 	lui	at,0x8034
    8028ec14:	35cf0010 	ori	t7,t6,0x10
    8028ec18:	a42fc84a 	sh	t7,-14262(at)
    8028ec1c:	10000001 	b	0x8028ec24
    8028ec20:	00000000 	nop
    8028ec24:	03e00008 	jr	ra
    8028ec28:	00000000 	nop
