# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d3bfadd473f4dcb5a3c8776c732ae73bd8affcefe5e7cacc7eb738bff17ae29
# target_byte_sha256: dfeb61db7bc0e74b8b946ba0e1eea0ddb86fd3ad69230481e5ffb823978b3952
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 299512 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0491f8 <.data>:
    7f0491f8:	27bdffe8 	addiu	sp,sp,-24
    7f0491fc:	afbf0014 	sw	ra,20(sp)
    7f049200:	0fc0a221 	jal	0x7f028884
    7f049204:	afa40018 	sw	a0,24(sp)
    7f049208:	8fae0018 	lw	t6,24(sp)
    7f04920c:	00402825 	move	a1,v0
    7f049210:	0fc12495 	jal	0x7f049254
    7f049214:	8dc4001c 	lw	a0,28(t6)
    7f049218:	8fbf0014 	lw	ra,20(sp)
    7f04921c:	27bd0018 	addiu	sp,sp,24
    7f049220:	03e00008 	jr	ra
    7f049224:	00000000 	nop
