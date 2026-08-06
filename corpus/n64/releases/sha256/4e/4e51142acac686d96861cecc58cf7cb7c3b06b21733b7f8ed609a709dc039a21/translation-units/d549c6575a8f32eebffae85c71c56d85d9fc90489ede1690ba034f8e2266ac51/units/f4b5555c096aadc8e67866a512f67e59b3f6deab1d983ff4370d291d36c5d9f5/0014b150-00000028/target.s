# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f28c3f1fe1373e112108d6a5a69bc11b2cb4c7ff07ded3650168589ee66a21f
# target_byte_sha256: 02edd6979816bd8f5fc1ce8dc1028b864820555341edc40a280fff31b1e5b1ed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1356112 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14b150 <.data>:
    7f14b150:	3c0e800a 	lui	t6,0x800a
    7f14b154:	8dce45a0 	lw	t6,17824(t6)
    7f14b158:	27bdffe8 	addiu	sp,sp,-24
    7f14b15c:	afbf0014 	sw	ra,20(sp)
    7f14b160:	0fc52c5e 	jal	0x7f14b178
    7f14b164:	adc0048c 	sw	zero,1164(t6)
    7f14b168:	8fbf0014 	lw	ra,20(sp)
    7f14b16c:	27bd0018 	addiu	sp,sp,24
    7f14b170:	03e00008 	jr	ra
    7f14b174:	00000000 	nop
