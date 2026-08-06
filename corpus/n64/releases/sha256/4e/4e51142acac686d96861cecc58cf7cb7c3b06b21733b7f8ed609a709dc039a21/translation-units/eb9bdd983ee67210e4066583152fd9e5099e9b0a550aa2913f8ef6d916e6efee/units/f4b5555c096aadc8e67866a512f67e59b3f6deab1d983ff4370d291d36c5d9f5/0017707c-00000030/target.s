# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f79765c55c6f92227893a30603fb17b3a7476d63ab027979e0f06bf3c3bc8860
# target_byte_sha256: 56a213951e78bc42a87d5f3bf4c9fbd174132fdfd8cda272c2c09688afac35ca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1536124 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17707c <.data>:
    7f17707c:	c4840000 	lwc1	$f4,0(a0)
    7f177080:	c4a60000 	lwc1	$f6,0(a1)
    7f177084:	c48a0004 	lwc1	$f10,4(a0)
    7f177088:	c4b00004 	lwc1	$f16,4(a1)
    7f17708c:	46062202 	mul.s	$f8,$f4,$f6
    7f177090:	c4860008 	lwc1	$f6,8(a0)
    7f177094:	46105482 	mul.s	$f18,$f10,$f16
    7f177098:	c4aa0008 	lwc1	$f10,8(a1)
    7f17709c:	460a3402 	mul.s	$f16,$f6,$f10
    7f1770a0:	46124100 	add.s	$f4,$f8,$f18
    7f1770a4:	03e00008 	jr	ra
    7f1770a8:	46102000 	add.s	$f0,$f4,$f16
