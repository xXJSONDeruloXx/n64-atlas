# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16ccb254ca3bd39b7a644cd1933159a07379e8248128870fb1405c750ef51347
# target_byte_sha256: e2fa76f16dc113518d3dfc29f0add8854cfc9742dfdcdee06489efe602169324
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 467160 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0720d8 <.data>:
    7f0720d8:	90820003 	lbu	v0,3(a0)
    7f0720dc:	44801000 	mtc1	zero,$f2
    7f0720e0:	24010035 	li	at,53
    7f0720e4:	54410005 	bnel	v0,at,0x7f0720fc
    7f0720e8:	24010033 	li	at,51
    7f0720ec:	c482006c 	lwc1	$f2,108(a0)
    7f0720f0:	03e00008 	jr	ra
    7f0720f4:	46001006 	mov.s	$f0,$f2
    7f0720f8:	24010033 	li	at,51
    7f0720fc:	14410002 	bne	v0,at,0x7f072108
    7f072100:	00000000 	nop
    7f072104:	c482006c 	lwc1	$f2,108(a0)
    7f072108:	03e00008 	jr	ra
    7f07210c:	46001006 	mov.s	$f0,$f2
