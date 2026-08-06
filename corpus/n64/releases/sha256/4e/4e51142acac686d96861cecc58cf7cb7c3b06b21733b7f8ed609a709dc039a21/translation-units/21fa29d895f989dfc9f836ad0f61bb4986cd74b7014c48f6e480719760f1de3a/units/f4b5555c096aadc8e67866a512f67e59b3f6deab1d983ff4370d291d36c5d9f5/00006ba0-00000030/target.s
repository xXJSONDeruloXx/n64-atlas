# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ba1a2b4141092d5cb98b8a802438997e889bc3b25573fd0e2d6bc87bc6b223f
# target_byte_sha256: 590c71c0295f03715aae2fb6c3d92ba414df345c435864ecbc45ff5904584bdd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 27552 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f006ba0 <.data>:
    7f006ba0:	3c018006 	lui	at,0x8006
    7f006ba4:	c4241630 	lwc1	$f4,5680(at)
    7f006ba8:	460c2082 	mul.s	$f2,$f4,$f12
    7f006bac:	4600118d 	trunc.w.s	$f6,$f2
    7f006bb0:	440f3000 	mfc1	t7,$f6
    7f006bb4:	00000000 	nop
    7f006bb8:	448f4000 	mtc1	t7,$f8
    7f006bbc:	00000000 	nop
    7f006bc0:	468042a0 	cvt.s.w	$f10,$f8
    7f006bc4:	460a1081 	sub.s	$f2,$f2,$f10
    7f006bc8:	03e00008 	jr	ra
    7f006bcc:	46001006 	mov.s	$f0,$f2
