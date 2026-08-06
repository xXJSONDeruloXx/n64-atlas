# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d680b2094560302714ab226882333e345632b0d07495ceb1543585537ac4b442
# target_byte_sha256: 60edeb9214964e4578835a9fa0857d2852d4579d20e7d07fe060744b98e7b180
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 197908 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70031564 <.data>:
    70031564:	3c0e8006 	lui	t6,0x8006
    70031568:	8dcef114 	lw	t6,-3820(t6)
    7003156c:	8dcf002c 	lw	t7,44(t6)
    70031570:	ac8f0000 	sw	t7,0(a0)
    70031574:	3c188006 	lui	t8,0x8006
    70031578:	8f18f114 	lw	t8,-3820(t8)
    7003157c:	af04002c 	sw	a0,44(t8)
    70031580:	03e00008 	jr	ra
    70031584:	00000000 	nop
    70031588:	03e00008 	jr	ra
    7003158c:	00000000 	nop
