# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b6b4813078a68635e0e4009fcce69f17c88af71fc3897b19b41c286c1815b302
# target_byte_sha256: 2849c1c7235fdb0ce71fe901ff48809ac2b95c4dec680563f6af1ead5dd0e391
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 105740 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f019d0c <.data>:
    7f019d0c:	3c013f80 	lui	at,0x3f80
    7f019d10:	44812000 	mtc1	at,$f4
    7f019d14:	3c017f1b 	lui	at,0x7f1b
    7f019d18:	c42884ac 	lwc1	$f8,-31572(at)
    7f019d1c:	460c2081 	sub.s	$f2,$f4,$f12
    7f019d20:	3c017f1b 	lui	at,0x7f1b
    7f019d24:	c43084b0 	lwc1	$f16,-31568(at)
    7f019d28:	46021180 	add.s	$f6,$f2,$f2
    7f019d2c:	46083282 	mul.s	$f10,$f6,$f8
    7f019d30:	03e00008 	jr	ra
    7f019d34:	46105001 	sub.s	$f0,$f10,$f16
