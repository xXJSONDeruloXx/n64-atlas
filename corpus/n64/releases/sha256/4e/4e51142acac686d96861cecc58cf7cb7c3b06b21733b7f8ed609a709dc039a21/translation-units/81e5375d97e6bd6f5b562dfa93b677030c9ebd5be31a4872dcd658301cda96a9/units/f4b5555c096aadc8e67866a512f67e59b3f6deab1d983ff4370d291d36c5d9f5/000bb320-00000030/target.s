# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb1f7959a8b3370eef2a603112e935b181c29173a0750fb488fe5e6b9330db30
# target_byte_sha256: f18487c8b74819b9557de893a4d79d60496abfc5456635a8919c6d77ca811c52
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 766752 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bb320 <.data>:
    7f0bb320:	3c02800a 	lui	v0,0x800a
    7f0bb324:	24429fc0 	addiu	v0,v0,-24640
    7f0bb328:	8c4e0284 	lw	t6,644(v0)
    7f0bb32c:	44876000 	mtc1	a3,$f12
    7f0bb330:	adc402d8 	sw	a0,728(t6)
    7f0bb334:	8c4f0284 	lw	t7,644(v0)
    7f0bb338:	ade502dc 	sw	a1,732(t7)
    7f0bb33c:	8c580284 	lw	t8,644(v0)
    7f0bb340:	af0602e0 	sw	a2,736(t8)
    7f0bb344:	8c590284 	lw	t9,644(v0)
    7f0bb348:	03e00008 	jr	ra
    7f0bb34c:	e72c02e4 	swc1	$f12,740(t9)
