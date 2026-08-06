# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e98816aead6fdbcb90bb8c8f6ff481fd06841da2466dfe84fa6a2be69427ec1
# target_byte_sha256: 2bf204310a357d143eb371fdd8ccdae79321899f20602753fb72e84f0f3a4962
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 914084 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803252a4 <.data>:
    803252a4:	afa40000 	sw	a0,0(sp)
    803252a8:	afa50004 	sw	a1,4(sp)
    803252ac:	dfae0000 	ld	t6,0(sp)
    803252b0:	44ae2000 	dmtc1	t6,$f4
    803252b4:	05c10006 	bgez	t6,0x803252d0
    803252b8:	46a02021 	cvt.d.l	$f0,$f4
    803252bc:	3c0141f0 	lui	at,0x41f0
    803252c0:	44813800 	mtc1	at,$f7
    803252c4:	44803000 	mtc1	zero,$f6
    803252c8:	00000000 	nop
    803252cc:	46260000 	add.d	$f0,$f0,$f6
    803252d0:	03e00008 	jr	ra
    803252d4:	00000000 	nop
