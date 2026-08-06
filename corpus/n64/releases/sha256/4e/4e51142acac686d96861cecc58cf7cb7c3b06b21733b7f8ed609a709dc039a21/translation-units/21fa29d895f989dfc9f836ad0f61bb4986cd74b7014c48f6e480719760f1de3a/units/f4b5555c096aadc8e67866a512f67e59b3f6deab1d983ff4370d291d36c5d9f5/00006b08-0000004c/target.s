# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54f25faa5dee2e44dedc8a14f1431095c969bcf812223562b29e005697a6e861
# target_byte_sha256: 5d63c5fce6e1162e9ee0b4c56a66bcb7e1020f1395d1ac813de9ec5473a08c49
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 27400 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f006b08 <.data>:
    7f006b08:	3c018006 	lui	at,0x8006
    7f006b0c:	c4241630 	lwc1	$f4,5680(at)
    7f006b10:	3c017f1a 	lui	at,0x7f1a
    7f006b14:	c4287e70 	lwc1	$f8,32368(at)
    7f006b18:	46046002 	mul.s	$f0,$f12,$f4
    7f006b1c:	27bdffe8 	addiu	sp,sp,-24
    7f006b20:	afbf0014 	sw	ra,20(sp)
    7f006b24:	46000180 	add.s	$f6,$f0,$f0
    7f006b28:	46083302 	mul.s	$f12,$f6,$f8
    7f006b2c:	0c0068f7 	jal	0x7001a3dc
    7f006b30:	00000000 	nop
    7f006b34:	3c013f00 	lui	at,0x3f00
    7f006b38:	44815000 	mtc1	at,$f10
    7f006b3c:	8fbf0014 	lw	ra,20(sp)
    7f006b40:	44819000 	mtc1	at,$f18
    7f006b44:	460a0402 	mul.s	$f16,$f0,$f10
    7f006b48:	27bd0018 	addiu	sp,sp,24
    7f006b4c:	03e00008 	jr	ra
    7f006b50:	46128000 	add.s	$f0,$f16,$f18
