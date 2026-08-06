# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1ac3ecce91bcd29f27b803c034f898177cee368e611eff334fcaf6b85848822
# target_byte_sha256: 7da8cf08980ad4d5c2c13bb174a0330cd7f8cf2b8eeea03ea1ee7da80779e614
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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
