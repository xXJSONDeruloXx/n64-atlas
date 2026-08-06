# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aee5001889b47ceb6d51f488f3e92520ec8087b8378f0b98451e4dc989d8d9f5
# target_byte_sha256: b3373b0cece3ab9340bf6d2232e71d909fd53d61642ba1305b7d5a5359d81859
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 795152 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c2210 <.data>:
    7f0c2210:	44800000 	mtc1	zero,$f0
    7f0c2214:	27bdffe8 	addiu	sp,sp,-24
    7f0c2218:	afbf0014 	sw	ra,20(sp)
    7f0c221c:	4600603c 	c.lt.s	$f12,$f0
    7f0c2220:	3c013f80 	lui	at,0x3f80
    7f0c2224:	45020003 	bc1fl	0x7f0c2234
    7f0c2228:	44810000 	mtc1	at,$f0
    7f0c222c:	46000306 	mov.s	$f12,$f0
    7f0c2230:	44810000 	mtc1	at,$f0
    7f0c2234:	3c014100 	lui	at,0x4100
    7f0c2238:	44812000 	mtc1	at,$f4
    7f0c223c:	460c003c 	c.lt.s	$f0,$f12
    7f0c2240:	00000000 	nop
    7f0c2244:	45000002 	bc1f	0x7f0c2250
    7f0c2248:	00000000 	nop
    7f0c224c:	46000306 	mov.s	$f12,$f0
    7f0c2250:	46046182 	mul.s	$f6,$f12,$f4
    7f0c2254:	3c0e800a 	lui	t6,0x800a
    7f0c2258:	8dcea244 	lw	t6,-23996(t6)
    7f0c225c:	8dcf00bc 	lw	t7,188(t6)
    7f0c2260:	44053000 	mfc1	a1,$f6
    7f0c2264:	0fc0cfea 	jal	0x7f033fa8
    7f0c2268:	8de40004 	lw	a0,4(t7)
    7f0c226c:	8fbf0014 	lw	ra,20(sp)
    7f0c2270:	27bd0018 	addiu	sp,sp,24
    7f0c2274:	03e00008 	jr	ra
    7f0c2278:	00000000 	nop
