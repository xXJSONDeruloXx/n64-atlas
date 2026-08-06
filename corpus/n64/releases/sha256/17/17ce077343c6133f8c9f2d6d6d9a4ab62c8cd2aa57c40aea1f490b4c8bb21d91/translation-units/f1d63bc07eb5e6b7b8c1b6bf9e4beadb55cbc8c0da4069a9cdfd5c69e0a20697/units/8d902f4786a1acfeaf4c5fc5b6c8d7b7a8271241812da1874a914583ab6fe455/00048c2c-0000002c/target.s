# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18c70eeb88b585335ae0c1d497dfaba2eeeaec541642ec344c17f5a7722c05f7
# target_byte_sha256: 7da8cf08980ad4d5c2c13bb174a0330cd7f8cf2b8eeea03ea1ee7da80779e614
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 298028 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ec2c <.data>:
    8028ec2c:	afa40000 	sw	a0,0(sp)
    8028ec30:	3c0e8034 	lui	t6,0x8034
    8028ec34:	85cec84a 	lh	t6,-14262(t6)
    8028ec38:	2401ffef 	li	at,-17
    8028ec3c:	01c17824 	and	t7,t6,at
    8028ec40:	3c018034 	lui	at,0x8034
    8028ec44:	a42fc84a 	sh	t7,-14262(at)
    8028ec48:	10000001 	b	0x8028ec50
    8028ec4c:	00000000 	nop
    8028ec50:	03e00008 	jr	ra
    8028ec54:	00000000 	nop
