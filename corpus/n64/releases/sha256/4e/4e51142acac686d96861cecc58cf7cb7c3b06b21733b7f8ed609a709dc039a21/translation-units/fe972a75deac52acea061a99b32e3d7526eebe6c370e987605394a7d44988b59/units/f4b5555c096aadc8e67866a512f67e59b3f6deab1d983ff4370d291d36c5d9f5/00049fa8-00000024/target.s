# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b8acc50bfa1d3fbc47ba87b6d0c07ce2be20d5613dfddcae9d52d76f823ac7f
# target_byte_sha256: 0abf5809b51f6e18c2b8ad40fd0986581e8dc220127ebfdb06ffa155fa5611ed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 303016 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049fa8 <.data>:
    7f049fa8:	8c8e011c 	lw	t6,284(a0)
    7f049fac:	3c017f1b 	lui	at,0x7f1b
    7f049fb0:	c42893dc 	lwc1	$f8,-27684(at)
    7f049fb4:	448e2000 	mtc1	t6,$f4
    7f049fb8:	00000000 	nop
    7f049fbc:	468021a0 	cvt.s.w	$f6,$f4
    7f049fc0:	46083002 	mul.s	$f0,$f6,$f8
    7f049fc4:	03e00008 	jr	ra
    7f049fc8:	00000000 	nop
