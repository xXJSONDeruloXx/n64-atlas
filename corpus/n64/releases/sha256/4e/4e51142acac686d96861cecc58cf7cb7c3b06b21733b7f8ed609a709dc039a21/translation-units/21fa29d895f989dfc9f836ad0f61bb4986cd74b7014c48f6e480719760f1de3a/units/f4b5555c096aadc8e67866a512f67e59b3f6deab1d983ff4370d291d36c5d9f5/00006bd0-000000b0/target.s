# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e874562cf10e2ecf97242f6c98db319824127db97cdb2d7c5c6d2c39b8e9b8f
# target_byte_sha256: 387d2a5aa846ad002e46d6f92dd6efb0f05480f50853afabd460ee2a2c7e90e8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 27600 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f006bd0 <.data>:
    7f006bd0:	3c014080 	lui	at,0x4080
    7f006bd4:	44817000 	mtc1	at,$f14
    7f006bd8:	3c013f80 	lui	at,0x3f80
    7f006bdc:	44818000 	mtc1	at,$f16
    7f006be0:	460e6002 	mul.s	$f0,$f12,$f14
    7f006be4:	4600010d 	trunc.w.s	$f4,$f0
    7f006be8:	440f2000 	mfc1	t7,$f4
    7f006bec:	00000000 	nop
    7f006bf0:	05e10003 	bgez	t7,0x7f006c00
    7f006bf4:	000fc083 	sra	t8,t7,0x2
    7f006bf8:	25e10003 	addiu	at,t7,3
    7f006bfc:	0001c083 	sra	t8,at,0x2
    7f006c00:	44983000 	mtc1	t8,$f6
    7f006c04:	3c014000 	lui	at,0x4000
    7f006c08:	46803220 	cvt.s.w	$f8,$f6
    7f006c0c:	460e4282 	mul.s	$f10,$f8,$f14
    7f006c10:	460a0081 	sub.s	$f2,$f0,$f10
    7f006c14:	4610103c 	c.lt.s	$f2,$f16
    7f006c18:	00000000 	nop
    7f006c1c:	45020004 	bc1fl	0x7f006c30
    7f006c20:	44816000 	mtc1	at,$f12
    7f006c24:	03e00008 	jr	ra
    7f006c28:	46001006 	mov.s	$f0,$f2
    7f006c2c:	44816000 	mtc1	at,$f12
    7f006c30:	3c014040 	lui	at,0x4040
    7f006c34:	460c103c 	c.lt.s	$f2,$f12
    7f006c38:	00000000 	nop
    7f006c3c:	45020004 	bc1fl	0x7f006c50
    7f006c40:	44819000 	mtc1	at,$f18
    7f006c44:	03e00008 	jr	ra
    7f006c48:	46008006 	mov.s	$f0,$f16
    7f006c4c:	44819000 	mtc1	at,$f18
    7f006c50:	00000000 	nop
    7f006c54:	4612103c 	c.lt.s	$f2,$f18
    7f006c58:	00000000 	nop
    7f006c5c:	45020005 	bc1fl	0x7f006c74
    7f006c60:	44800000 	mtc1	zero,$f0
    7f006c64:	460c1101 	sub.s	$f4,$f2,$f12
    7f006c68:	03e00008 	jr	ra
    7f006c6c:	46048001 	sub.s	$f0,$f16,$f4
    7f006c70:	44800000 	mtc1	zero,$f0
    7f006c74:	00000000 	nop
    7f006c78:	03e00008 	jr	ra
    7f006c7c:	00000000 	nop
