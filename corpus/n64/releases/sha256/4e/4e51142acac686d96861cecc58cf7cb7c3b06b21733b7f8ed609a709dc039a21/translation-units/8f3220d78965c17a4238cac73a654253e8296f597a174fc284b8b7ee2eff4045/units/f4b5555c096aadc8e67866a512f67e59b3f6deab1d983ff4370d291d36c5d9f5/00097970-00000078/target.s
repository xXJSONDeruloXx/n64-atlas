# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cdf1fcd8a379f22aa4da2e8ab9570d50f502dec52e2caac157c0615535bd262b
# target_byte_sha256: fc5f2404ca2c439f9620669b5e36fcd30c7a9545cf37b9b4a4c30966e6b1412b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 620912 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097970 <.data>:
    7f097970:	44802000 	mtc1	zero,$f4
    7f097974:	00000000 	nop
    7f097978:	4604603e 	c.le.s	$f12,$f4
    7f09797c:	00000000 	nop
    7f097980:	45020008 	bc1fl	0x7f0979a4
    7f097984:	4600628d 	trunc.w.s	$f10,$f12
    7f097988:	4600618d 	trunc.w.s	$f6,$f12
    7f09798c:	440f3000 	mfc1	t7,$f6
    7f097990:	00000000 	nop
    7f097994:	448f4000 	mtc1	t7,$f8
    7f097998:	03e00008 	jr	ra
    7f09799c:	46804020 	cvt.s.w	$f0,$f8
    7f0979a0:	4600628d 	trunc.w.s	$f10,$f12
    7f0979a4:	3c013f80 	lui	at,0x3f80
    7f0979a8:	44195000 	mfc1	t9,$f10
    7f0979ac:	00000000 	nop
    7f0979b0:	44998000 	mtc1	t9,$f16
    7f0979b4:	00000000 	nop
    7f0979b8:	468080a0 	cvt.s.w	$f2,$f16
    7f0979bc:	46026032 	c.eq.s	$f12,$f2
    7f0979c0:	00000000 	nop
    7f0979c4:	45020004 	bc1fl	0x7f0979d8
    7f0979c8:	44819000 	mtc1	at,$f18
    7f0979cc:	03e00008 	jr	ra
    7f0979d0:	46001006 	mov.s	$f0,$f2
    7f0979d4:	44819000 	mtc1	at,$f18
    7f0979d8:	00000000 	nop
    7f0979dc:	46121000 	add.s	$f0,$f2,$f18
    7f0979e0:	03e00008 	jr	ra
    7f0979e4:	00000000 	nop
