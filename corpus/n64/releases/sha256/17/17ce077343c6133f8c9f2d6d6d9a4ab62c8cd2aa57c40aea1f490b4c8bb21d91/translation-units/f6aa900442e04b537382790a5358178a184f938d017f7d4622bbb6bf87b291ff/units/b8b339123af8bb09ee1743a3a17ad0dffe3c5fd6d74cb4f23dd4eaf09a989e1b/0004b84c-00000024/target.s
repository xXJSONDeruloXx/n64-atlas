# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c20a8637b80b2d330627fc06de08c3715400bd5958e71c9d041548f2c66adef4
# target_byte_sha256: 871cb8f5e1bb6bb52b326675cd4e2d09112ca901105c7a1a54f93a0aacf43d88
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 309324 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029184c <.data>:
    8029184c:	afa40000 	sw	a0,0(sp)
    80291850:	3c014214 	lui	at,0x4214
    80291854:	44812000 	mtc1	at,$f4
    80291858:	3c018034 	lui	at,0x8034
    8029185c:	e424c5a4 	swc1	$f4,-14940(at)
    80291860:	10000001 	b	0x80291868
    80291864:	00000000 	nop
    80291868:	03e00008 	jr	ra
    8029186c:	00000000 	nop
