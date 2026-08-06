# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89db9324e15bfb621a8649f035a6f16d696631de67a1d592159a60b7b5dbdd24
# target_byte_sha256: 404bda5970f268ce463caa984db8342a1e51130a9383b13a82e1b269fb86a55e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 345576 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a5e8 <.data>:
    8029a5e8:	afa40000 	sw	a0,0(sp)
    8029a5ec:	3c0141f0 	lui	at,0x41f0
    8029a5f0:	44812000 	mtc1	at,$f4
    8029a5f4:	3c018034 	lui	at,0x8034
    8029a5f8:	e424c5a4 	swc1	$f4,-14940(at)
    8029a5fc:	10000001 	b	0x8029a604
    8029a600:	00000000 	nop
    8029a604:	03e00008 	jr	ra
    8029a608:	00000000 	nop
