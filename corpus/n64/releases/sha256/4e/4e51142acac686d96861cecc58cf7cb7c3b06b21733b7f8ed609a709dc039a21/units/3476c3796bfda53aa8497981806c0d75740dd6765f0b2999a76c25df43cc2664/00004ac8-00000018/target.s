# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df12407c85219c4466b58ec3877946710f11b859e4bbfba6858ebe070ed84559
# target_byte_sha256: 3ba11f1a28a9802b21e5d730228be65dacb4301cb4c994f6806afc96828168e9
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 19144 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70005b18 <.data>:
    70005b18:	afa40000 	sw	a0,0(sp)
    70005b1c:	afa50004 	sw	a1,4(sp)
    70005b20:	dfae0000 	ld	t6,0(sp)
    70005b24:	44ae2000 	dmtc1	t6,$f4
    70005b28:	03e00008 	jr	ra
    70005b2c:	46a02021 	cvt.d.l	$f0,$f4
