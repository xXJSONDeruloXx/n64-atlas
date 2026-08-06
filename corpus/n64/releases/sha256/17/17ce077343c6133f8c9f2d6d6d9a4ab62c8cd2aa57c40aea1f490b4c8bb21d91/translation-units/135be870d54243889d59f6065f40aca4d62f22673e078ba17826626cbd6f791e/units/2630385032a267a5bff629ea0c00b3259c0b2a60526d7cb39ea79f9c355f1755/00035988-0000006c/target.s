# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79c1b6a4da63d8cdeaf0f9da1b6ae33b55e6cc2dc2df9f8b61e11e0521e4fca9
# target_byte_sha256: 0b42c1c9a4d153b8950bbdcdc87e3a12b4a1f2e17aa4253c65510b762e80e095
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 219528 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a4988 <.data>:
    801a4988:	27bdffe0 	addiu	sp,sp,-32
    801a498c:	afbf0014 	sw	ra,20(sp)
    801a4990:	afa40020 	sw	a0,32(sp)
    801a4994:	3c0e801b 	lui	t6,0x801b
    801a4998:	8dce888c 	lw	t6,-30580(t6)
    801a499c:	00000000 	nop
    801a49a0:	afae001c 	sw	t6,28(sp)
    801a49a4:	3c0f801b 	lui	t7,0x801b
    801a49a8:	8def8840 	lw	t7,-30656(t7)
    801a49ac:	3c19801c 	lui	t9,0x801c
    801a49b0:	000fc080 	sll	t8,t7,0x2
    801a49b4:	0338c821 	addu	t9,t9,t8
    801a49b8:	8f39d950 	lw	t9,-9904(t9)
    801a49bc:	3c01801b 	lui	at,0x801b
    801a49c0:	ac39888c 	sw	t9,-30580(at)
    801a49c4:	8fa40020 	lw	a0,32(sp)
    801a49c8:	0c066fc2 	jal	0x8019bf08
    801a49cc:	00000000 	nop
    801a49d0:	8fa8001c 	lw	t0,28(sp)
    801a49d4:	3c01801b 	lui	at,0x801b
    801a49d8:	ac28888c 	sw	t0,-30580(at)
    801a49dc:	10000001 	b	0x801a49e4
    801a49e0:	00000000 	nop
    801a49e4:	8fbf0014 	lw	ra,20(sp)
    801a49e8:	27bd0020 	addiu	sp,sp,32
    801a49ec:	03e00008 	jr	ra
    801a49f0:	00000000 	nop
