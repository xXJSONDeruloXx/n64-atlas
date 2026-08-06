# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd1294795881d81c044f4df7f8165be92ede4c609f6642d2a89e715b059dc39f
# target_byte_sha256: 5103c53fcc368fd6466f0aaae28cfa6337d6560e556365e51749027e47561698
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 43856 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000bba0 <.data>:
    7000bba0:	3c028006 	lui	v0,0x8006
    7000bba4:	2442d594 	addiu	v0,v0,-10860
    7000bba8:	8c480000 	lw	t0,0(v0)
    7000bbac:	afa40000 	sw	a0,0(sp)
    7000bbb0:	afa50004 	sw	a1,4(sp)
    7000bbb4:	a5040018 	sh	a0,24(t0)
    7000bbb8:	8c490000 	lw	t1,0(v0)
    7000bbbc:	03e00008 	jr	ra
    7000bbc0:	a525001a 	sh	a1,26(t1)
