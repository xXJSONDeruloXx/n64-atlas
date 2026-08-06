# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7be4eda7259e79db9e19a1cd26de5f89a13b64f63564921c3e8e713ca4b5aa20
# target_byte_sha256: 9280275c5df424fb41b832ff89b4ac84c4154e12c244da5e3b0427c9c25d2362
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 620688 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097890 <.data>:
    7f097890:	44802000 	mtc1	zero,$f4
    7f097894:	00000000 	nop
    7f097898:	460c203e 	c.le.s	$f4,$f12
    7f09789c:	00000000 	nop
    7f0978a0:	45020008 	bc1fl	0x7f0978c4
    7f0978a4:	4600628d 	trunc.w.s	$f10,$f12
    7f0978a8:	4600618d 	trunc.w.s	$f6,$f12
    7f0978ac:	440f3000 	mfc1	t7,$f6
    7f0978b0:	00000000 	nop
    7f0978b4:	448f4000 	mtc1	t7,$f8
    7f0978b8:	03e00008 	jr	ra
    7f0978bc:	46804020 	cvt.s.w	$f0,$f8
    7f0978c0:	4600628d 	trunc.w.s	$f10,$f12
    7f0978c4:	3c013f80 	lui	at,0x3f80
    7f0978c8:	44195000 	mfc1	t9,$f10
    7f0978cc:	00000000 	nop
    7f0978d0:	44998000 	mtc1	t9,$f16
    7f0978d4:	00000000 	nop
    7f0978d8:	468080a0 	cvt.s.w	$f2,$f16
    7f0978dc:	46026032 	c.eq.s	$f12,$f2
    7f0978e0:	00000000 	nop
    7f0978e4:	45020004 	bc1fl	0x7f0978f8
    7f0978e8:	44819000 	mtc1	at,$f18
    7f0978ec:	03e00008 	jr	ra
    7f0978f0:	46001006 	mov.s	$f0,$f2
    7f0978f4:	44819000 	mtc1	at,$f18
    7f0978f8:	00000000 	nop
    7f0978fc:	46121001 	sub.s	$f0,$f2,$f18
    7f097900:	03e00008 	jr	ra
    7f097904:	00000000 	nop
