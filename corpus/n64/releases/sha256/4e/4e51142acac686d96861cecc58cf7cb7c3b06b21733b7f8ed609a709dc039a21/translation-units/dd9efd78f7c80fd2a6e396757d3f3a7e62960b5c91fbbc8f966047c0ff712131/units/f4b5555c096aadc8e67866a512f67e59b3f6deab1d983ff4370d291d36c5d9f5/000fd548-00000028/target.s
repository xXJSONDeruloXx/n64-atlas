# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21092b004904809126a19b14a2b7d4dc8436de44321d39b9b4b519193b6b15eb
# target_byte_sha256: 9d38e2be9ee1dde2c690bb97fde4360801944f57206be493f02b3c389e680f77
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1037640 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fd548 <.data>:
    7f0fd548:	3c02800a 	lui	v0,0x800a
    7f0fd54c:	244219c0 	addiu	v0,v0,6592
    7f0fd550:	804e066e 	lb	t6,1646(v0)
    7f0fd554:	004e7821 	addu	t7,v0,t6
    7f0fd558:	a1e40669 	sb	a0,1641(t7)
    7f0fd55c:	8058066e 	lb	t8,1646(v0)
    7f0fd560:	a040066f 	sb	zero,1647(v0)
    7f0fd564:	27190001 	addiu	t9,t8,1
    7f0fd568:	03e00008 	jr	ra
    7f0fd56c:	a059066e 	sb	t9,1646(v0)
