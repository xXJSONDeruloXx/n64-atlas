# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b699f2e809842a60e40150524b1a349ddede8e86ff5531133aedcc4fd99d4005
# target_byte_sha256: eac64426c2936b09a8e28abf9279e59858d6050d3f816850ee54a6998d3501d8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 345676 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a64c <.data>:
    8029a64c:	afa40000 	sw	a0,0(sp)
    8029a650:	3c014234 	lui	at,0x4234
    8029a654:	44812000 	mtc1	at,$f4
    8029a658:	3c018034 	lui	at,0x8034
    8029a65c:	e424c5a4 	swc1	$f4,-14940(at)
    8029a660:	10000001 	b	0x8029a668
    8029a664:	00000000 	nop
    8029a668:	03e00008 	jr	ra
    8029a66c:	00000000 	nop
