# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2fe9a839331fcfb8cecd1aa157d3fc8d3840016dafad13d21a8e85df6ac79048
# target_byte_sha256: 28622eb4c7ab67381c8b7a7975612b1cfa120a919b50e5ce0ff221f8799baac5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 663408 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7f70 <.data>:
    802e7f70:	3c0e8036 	lui	t6,0x8036
    802e7f74:	8dce1160 	lw	t6,4448(t6)
    802e7f78:	8dcf00d0 	lw	t7,208(t6)
    802e7f7c:	adcf00f4 	sw	t7,244(t6)
    802e7f80:	3c188036 	lui	t8,0x8036
    802e7f84:	8f181160 	lw	t8,4448(t8)
    802e7f88:	8f1900d8 	lw	t9,216(t8)
    802e7f8c:	af1900f8 	sw	t9,248(t8)
    802e7f90:	3c088036 	lui	t0,0x8036
    802e7f94:	8d081160 	lw	t0,4448(t0)
    802e7f98:	ad0000d0 	sw	zero,208(t0)
    802e7f9c:	3c098036 	lui	t1,0x8036
    802e7fa0:	8d291160 	lw	t1,4448(t1)
    802e7fa4:	ad2000d8 	sw	zero,216(t1)
    802e7fa8:	03e00008 	jr	ra
    802e7fac:	00000000 	nop
    802e7fb0:	03e00008 	jr	ra
    802e7fb4:	00000000 	nop
