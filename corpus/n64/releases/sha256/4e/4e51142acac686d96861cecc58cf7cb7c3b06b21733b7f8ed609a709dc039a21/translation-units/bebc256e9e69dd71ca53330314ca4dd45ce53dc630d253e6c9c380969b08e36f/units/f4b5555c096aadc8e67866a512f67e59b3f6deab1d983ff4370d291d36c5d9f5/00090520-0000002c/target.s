# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f034ba67c4058fba16aea93dea26484bcd0ba8730874808509676a504d4ad1e0
# target_byte_sha256: c8a658d3e7b9b02321df828874a18c4886ea5a2b7a980dc45cd8874844a1087e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 591136 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f090520 <.data>:
    7f090520:	3c018007 	lui	at,0x8007
    7f090524:	c42698e4 	lwc1	$f6,-26396(at)
    7f090528:	44802000 	mtc1	zero,$f4
    7f09052c:	00001025 	move	v0,zero
    7f090530:	4606203c 	c.lt.s	$f4,$f6
    7f090534:	00000000 	nop
    7f090538:	45000002 	bc1f	0x7f090544
    7f09053c:	00000000 	nop
    7f090540:	24020001 	li	v0,1
    7f090544:	03e00008 	jr	ra
    7f090548:	00000000 	nop
