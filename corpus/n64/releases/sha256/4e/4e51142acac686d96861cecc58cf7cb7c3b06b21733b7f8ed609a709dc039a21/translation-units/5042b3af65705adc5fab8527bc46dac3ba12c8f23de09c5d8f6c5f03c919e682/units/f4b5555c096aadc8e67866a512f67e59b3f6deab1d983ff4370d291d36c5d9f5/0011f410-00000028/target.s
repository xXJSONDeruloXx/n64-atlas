# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:871562cc1269a5599b6120b3dc491a1a87e83808a750d2e058ce98057beb8fe9
# target_byte_sha256: c5727c564f7e8ee8f4cffc93eb18a7d7edc4da32432ea767afa7c464d34d09ea
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1176592 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11f410 <.data>:
    7f11f410:	3c013f00 	lui	at,0x3f00
    7f11f414:	44812000 	mtc1	at,$f4
    7f11f418:	00000000 	nop
    7f11f41c:	46046180 	add.s	$f6,$f12,$f4
    7f11f420:	4600320d 	trunc.w.s	$f8,$f6
    7f11f424:	440f4000 	mfc1	t7,$f8
    7f11f428:	00000000 	nop
    7f11f42c:	448f5000 	mtc1	t7,$f10
    7f11f430:	03e00008 	jr	ra
    7f11f434:	46805020 	cvt.s.w	$f0,$f10
