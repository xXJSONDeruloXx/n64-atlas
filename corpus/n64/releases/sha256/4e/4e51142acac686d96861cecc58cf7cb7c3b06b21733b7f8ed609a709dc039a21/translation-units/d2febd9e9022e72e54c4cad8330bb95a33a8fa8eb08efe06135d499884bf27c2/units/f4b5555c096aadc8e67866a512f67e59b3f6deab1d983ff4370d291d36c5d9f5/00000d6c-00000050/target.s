# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:74bd75f8db392e6b819cf755aea9ede18604d3b4d1fcdb35b2733d45ea560d99
# target_byte_sha256: 266b4e90ee6d57d940e8af7280a7933b4ecefff3ebd5c97af73393a0567c74d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 3436 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000d6c <.data>:
    7f000d6c:	000478c0 	sll	t7,a0,0x3
    7f000d70:	01e47821 	addu	t7,t7,a0
    7f000d74:	3c0e800a 	lui	t6,0x800a
    7f000d78:	8dce4928 	lw	t6,18728(t6)
    7f000d7c:	000f7880 	sll	t7,t7,0x2
    7f000d80:	01e47823 	subu	t7,t7,a0
    7f000d84:	000f7880 	sll	t7,t7,0x2
    7f000d88:	01cfc021 	addu	t8,t6,t7
    7f000d8c:	9319004b 	lbu	t9,75(t8)
    7f000d90:	3c014f80 	lui	at,0x4f80
    7f000d94:	44992000 	mtc1	t9,$f4
    7f000d98:	07210004 	bgez	t9,0x7f000dac
    7f000d9c:	468021a0 	cvt.s.w	$f6,$f4
    7f000da0:	44814000 	mtc1	at,$f8
    7f000da4:	00000000 	nop
    7f000da8:	46083180 	add.s	$f6,$f6,$f8
    7f000dac:	3c01437f 	lui	at,0x437f
    7f000db0:	44815000 	mtc1	at,$f10
    7f000db4:	03e00008 	jr	ra
    7f000db8:	460a3003 	div.s	$f0,$f6,$f10
