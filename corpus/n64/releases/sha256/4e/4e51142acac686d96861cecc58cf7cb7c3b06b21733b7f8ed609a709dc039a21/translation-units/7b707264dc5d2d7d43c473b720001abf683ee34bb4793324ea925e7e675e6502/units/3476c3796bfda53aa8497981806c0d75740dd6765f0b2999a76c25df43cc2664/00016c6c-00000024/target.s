# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec406632af47de56e0322b477ad20c419a425aab7727dec7f056684a32e66023
# target_byte_sha256: 62d9ef6a007b4d863f0cc3c6691afa26920346f37f8b3e9bb70a3e2d73fb07b1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 93292 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70017cbc <.data>:
    70017cbc:	afa7000c 	sw	a3,12(sp)
    70017cc0:	c7a4000c 	lwc1	$f4,12(sp)
    70017cc4:	afa60008 	sw	a2,8(sp)
    70017cc8:	c7a80008 	lwc1	$f8,8(sp)
    70017ccc:	46046182 	mul.s	$f6,$f12,$f4
    70017cd0:	00000000 	nop
    70017cd4:	46087282 	mul.s	$f10,$f14,$f8
    70017cd8:	03e00008 	jr	ra
    70017cdc:	460a3001 	sub.s	$f0,$f6,$f10
