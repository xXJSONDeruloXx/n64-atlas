# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:880ad4a18dfee6b7426a37880bad94548321d03ea6124a839eae79a6c470ee43
# target_byte_sha256: 235542ccaf47c76e42a348b3f51117636f27ffe4aeb2fab446e3dded1d24d738
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 87744 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016710 <.data>:
    70016710:	c4a40008 	lwc1	$f4,8(a1)
    70016714:	c4a80018 	lwc1	$f8,24(a1)
    70016718:	c4b00028 	lwc1	$f16,40(a1)
    7001671c:	460c2182 	mul.s	$f6,$f4,$f12
    70016720:	c4a40038 	lwc1	$f4,56(a1)
    70016724:	460c4282 	mul.s	$f10,$f8,$f12
    70016728:	00000000 	nop
    7001672c:	460c8482 	mul.s	$f18,$f16,$f12
    70016730:	e4a60008 	swc1	$f6,8(a1)
    70016734:	460c2182 	mul.s	$f6,$f4,$f12
    70016738:	e4aa0018 	swc1	$f10,24(a1)
    7001673c:	e4b20028 	swc1	$f18,40(a1)
    70016740:	03e00008 	jr	ra
    70016744:	e4a60038 	swc1	$f6,56(a1)
