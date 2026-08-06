# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:edefe2ba011c3351f60386a4a77e37992a27ce40527590d3b8b11c6b394fc3a2
# target_byte_sha256: cb8cc63973c9612f435d5aa0b847280ee087f3d18946d66c8e3a07e4288d9d9a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 543660 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cabac <.data>:
    802cabac:	3c0e8033 	lui	t6,0x8033
    802cabb0:	81ce0e90 	lb	t6,3728(t6)
    802cabb4:	15c00016 	bnez	t6,0x802cac10
    802cabb8:	00000000 	nop
    802cabbc:	3c0f8033 	lui	t7,0x8033
    802cabc0:	81ef0e90 	lb	t7,3728(t7)
    802cabc4:	3c018033 	lui	at,0x8033
    802cabc8:	25f80001 	addiu	t8,t7,1
    802cabcc:	a0380e90 	sb	t8,3728(at)
    802cabd0:	3c198033 	lui	t9,0x8033
    802cabd4:	8339d58c 	lb	t9,-10868(t9)
    802cabd8:	17200004 	bnez	t9,0x802cabec
    802cabdc:	00000000 	nop
    802cabe0:	3c018034 	lui	at,0x8034
    802cabe4:	10000004 	b	0x802cabf8
    802cabe8:	ac20d260 	sw	zero,-11680(at)
    802cabec:	24080002 	li	t0,2
    802cabf0:	3c018034 	lui	at,0x8034
    802cabf4:	ac28d260 	sw	t0,-11680(at)
    802cabf8:	3c018034 	lui	at,0x8034
    802cabfc:	a420d274 	sh	zero,-11660(at)
    802cac00:	3c018034 	lui	at,0x8034
    802cac04:	a420d276 	sh	zero,-11658(at)
    802cac08:	3c018034 	lui	at,0x8034
    802cac0c:	a420d278 	sh	zero,-11656(at)
    802cac10:	03e00008 	jr	ra
    802cac14:	00000000 	nop
    802cac18:	03e00008 	jr	ra
    802cac1c:	00000000 	nop
