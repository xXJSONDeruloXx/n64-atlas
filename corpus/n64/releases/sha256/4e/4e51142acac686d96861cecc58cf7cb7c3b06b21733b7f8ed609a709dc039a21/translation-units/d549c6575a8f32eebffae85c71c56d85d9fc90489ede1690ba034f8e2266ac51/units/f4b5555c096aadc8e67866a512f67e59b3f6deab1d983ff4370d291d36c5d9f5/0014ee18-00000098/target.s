# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:57dba2aba3e2ea2e2ec4b48099183d9b6d4b24fd6a20390fb258b209d96315a7
# target_byte_sha256: 4a655e3d81c07e83d35c29ad129eda2031466d9c85be0764bb705bf5cf9e1be0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1371672 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ee18 <.data>:
    7f14ee18:	27bdffc8 	addiu	sp,sp,-56
    7f14ee1c:	afbf0014 	sw	ra,20(sp)
    7f14ee20:	24850019 	addiu	a1,a0,25
    7f14ee24:	afa50038 	sw	a1,56(sp)
    7f14ee28:	0fc53bd4 	jal	0x7f14ef50
    7f14ee2c:	27a4001c 	addiu	a0,sp,28
    7f14ee30:	8fa50038 	lw	a1,56(sp)
    7f14ee34:	3c017f1b 	lui	at,0x7f1b
    7f14ee38:	c4227350 	lwc1	$f2,29520(at)
    7f14ee3c:	44852000 	mtc1	a1,$f4
    7f14ee40:	3c014f80 	lui	at,0x4f80
    7f14ee44:	04a10004 	bgez	a1,0x7f14ee58
    7f14ee48:	468021a0 	cvt.s.w	$f6,$f4
    7f14ee4c:	44814000 	mtc1	at,$f8
    7f14ee50:	00000000 	nop
    7f14ee54:	46083180 	add.s	$f6,$f6,$f8
    7f14ee58:	3c017f1b 	lui	at,0x7f1b
    7f14ee5c:	c42a7354 	lwc1	$f10,29524(at)
    7f14ee60:	3c017f1b 	lui	at,0x7f1b
    7f14ee64:	460a3002 	mul.s	$f0,$f6,$f10
    7f14ee68:	4600103c 	c.lt.s	$f2,$f0
    7f14ee6c:	00000000 	nop
    7f14ee70:	45000002 	bc1f	0x7f14ee7c
    7f14ee74:	00000000 	nop
    7f14ee78:	46001006 	mov.s	$f0,$f2
    7f14ee7c:	c4227358 	lwc1	$f2,29528(at)
    7f14ee80:	e7a00034 	swc1	$f0,52(sp)
    7f14ee84:	4602003c 	c.lt.s	$f0,$f2
    7f14ee88:	00000000 	nop
    7f14ee8c:	45000002 	bc1f	0x7f14ee98
    7f14ee90:	00000000 	nop
    7f14ee94:	e7a20034 	swc1	$f2,52(sp)
    7f14ee98:	0fc53bac 	jal	0x7f14eeb0
    7f14ee9c:	27a4001c 	addiu	a0,sp,28
    7f14eea0:	8fbf0014 	lw	ra,20(sp)
    7f14eea4:	27bd0038 	addiu	sp,sp,56
    7f14eea8:	03e00008 	jr	ra
    7f14eeac:	00000000 	nop
