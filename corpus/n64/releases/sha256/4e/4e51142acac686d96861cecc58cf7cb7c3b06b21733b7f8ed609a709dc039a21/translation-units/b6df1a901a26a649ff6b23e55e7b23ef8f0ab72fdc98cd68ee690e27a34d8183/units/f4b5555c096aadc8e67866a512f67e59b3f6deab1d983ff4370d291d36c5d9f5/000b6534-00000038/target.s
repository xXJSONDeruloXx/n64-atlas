# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:513666d0bedc3060aae8c20c712e8402794260d7a06da0e907dce052ad6c80b8
# target_byte_sha256: 803169b53a2615e11bc8f82813a79aa09ab82c8fb9e6f55e52e0bbc1b26a7068
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 746804 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b6534 <.data>:
    7f0b6534:	3c0e800a 	lui	t6,0x800a
    7f0b6538:	8dceddc8 	lw	t6,-8760(t6)
    7f0b653c:	00047840 	sll	t7,a0,0x1
    7f0b6540:	3c017f1b 	lui	at,0x7f1b
    7f0b6544:	01cfc021 	addu	t8,t6,t7
    7f0b6548:	97190000 	lhu	t9,0(t8)
    7f0b654c:	c428d410 	lwc1	$f8,-11248(at)
    7f0b6550:	332800ff 	andi	t0,t9,0xff
    7f0b6554:	44882000 	mtc1	t0,$f4
    7f0b6558:	00000000 	nop
    7f0b655c:	468021a0 	cvt.s.w	$f6,$f4
    7f0b6560:	46083082 	mul.s	$f2,$f6,$f8
    7f0b6564:	03e00008 	jr	ra
    7f0b6568:	46001006 	mov.s	$f0,$f2
