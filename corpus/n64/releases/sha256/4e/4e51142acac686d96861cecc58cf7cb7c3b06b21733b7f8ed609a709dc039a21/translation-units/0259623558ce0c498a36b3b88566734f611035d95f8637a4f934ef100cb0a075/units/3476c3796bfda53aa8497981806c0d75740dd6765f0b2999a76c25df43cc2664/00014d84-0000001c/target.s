# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3f88691004e6372ba104c22c9c838e62a7072c4f27413f941b1e53b1633a0a9d
# target_byte_sha256: 74bffddc3ee14f82e6cfd3e79a8ddf4d937c942f5f3d745b1582035321ebcbab
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85380 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015dd4 <.data>:
    70015dd4:	8c880000 	lw	t0,0(a0)
    70015dd8:	8c890004 	lw	t1,4(a0)
    70015ddc:	8c8a0008 	lw	t2,8(a0)
    70015de0:	aca80030 	sw	t0,48(a1)
    70015de4:	aca90034 	sw	t1,52(a1)
    70015de8:	03e00008 	jr	ra
    70015dec:	acaa0038 	sw	t2,56(a1)
