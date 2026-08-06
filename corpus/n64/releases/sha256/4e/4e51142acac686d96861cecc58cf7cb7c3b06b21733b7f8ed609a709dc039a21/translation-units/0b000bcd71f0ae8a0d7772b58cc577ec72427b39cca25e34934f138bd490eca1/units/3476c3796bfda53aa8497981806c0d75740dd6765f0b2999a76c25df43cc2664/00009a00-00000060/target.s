# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8d031f341fc350b6e4c339ed2007ba352f96896ba08e65e7787c1274a01d6b00
# target_byte_sha256: 8c20843d672f4bd65e047a7e63dd2d54e9f4d9ab63e893143f4c20d0867a2906
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 39424 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000aa50 <.data>:
    7000aa50:	3c014160 	lui	at,0x4160
    7000aa54:	44810000 	mtc1	at,$f0
    7000aa58:	00000000 	nop
    7000aa5c:	460c003c 	c.lt.s	$f0,$f12
    7000aa60:	00000000 	nop
    7000aa64:	45020003 	bc1fl	0x7000aa74
    7000aa68:	44800000 	mtc1	zero,$f0
    7000aa6c:	46000306 	mov.s	$f12,$f0
    7000aa70:	44800000 	mtc1	zero,$f0
    7000aa74:	00000000 	nop
    7000aa78:	4600603c 	c.lt.s	$f12,$f0
    7000aa7c:	00000000 	nop
    7000aa80:	45020003 	bc1fl	0x7000aa90
    7000aa84:	4600610d 	trunc.w.s	$f4,$f12
    7000aa88:	46000306 	mov.s	$f12,$f0
    7000aa8c:	4600610d 	trunc.w.s	$f4,$f12
    7000aa90:	3c018006 	lui	at,0x8006
    7000aa94:	2418000a 	li	t8,10
    7000aa98:	440f2000 	mfc1	t7,$f4
    7000aa9c:	00000000 	nop
    7000aaa0:	ac2fce98 	sw	t7,-12648(at)
    7000aaa4:	3c018006 	lui	at,0x8006
    7000aaa8:	03e00008 	jr	ra
    7000aaac:	ac38ce9c 	sw	t8,-12644(at)
