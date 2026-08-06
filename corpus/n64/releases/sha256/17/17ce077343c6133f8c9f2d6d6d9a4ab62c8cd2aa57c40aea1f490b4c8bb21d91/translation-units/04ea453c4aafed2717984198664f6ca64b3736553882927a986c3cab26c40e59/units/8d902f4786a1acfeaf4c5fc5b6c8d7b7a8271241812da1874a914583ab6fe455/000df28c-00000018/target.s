# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:48540665fe5037fc609c43cec1bd01828b63021d45efa38957370af8895c409c
# target_byte_sha256: 2982a1e508fc621881ff0dd7f87fbd3b7c4887c2e03cfb32508c90fe86bb5fe5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 914060 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032528c <.data>:
    8032528c:	afa40000 	sw	a0,0(sp)
    80325290:	afa50004 	sw	a1,4(sp)
    80325294:	dfae0000 	ld	t6,0(sp)
    80325298:	44ae2000 	dmtc1	t6,$f4
    8032529c:	03e00008 	jr	ra
    803252a0:	46a02020 	cvt.s.l	$f0,$f4
