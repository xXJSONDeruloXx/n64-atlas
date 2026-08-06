# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd99c581ca736d34d0e3294210aef8fb46f1e66569b0f26bfc109547015faebc
# target_byte_sha256: b0b2cfb9d0bd05d95b82d26cd56a667f593a89d86075d7c1a585fe7ae7bd16d5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1302752 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13e0e0 <.data>:
    7f13e0e0:	3c028008 	lui	v0,0x8008
    7f13e0e4:	2442f754 	addiu	v0,v0,-2220
    7f13e0e8:	c4440000 	lwc1	$f4,0(v0)
    7f13e0ec:	460c203c 	c.lt.s	$f4,$f12
    7f13e0f0:	00000000 	nop
    7f13e0f4:	45000003 	bc1f	0x7f13e104
    7f13e0f8:	00000000 	nop
    7f13e0fc:	1000000a 	b	0x7f13e128
    7f13e100:	e44c0000 	swc1	$f12,0(v0)
    7f13e104:	3c028008 	lui	v0,0x8008
    7f13e108:	2442f758 	addiu	v0,v0,-2216
    7f13e10c:	c4460000 	lwc1	$f6,0(v0)
    7f13e110:	46006007 	neg.s	$f0,$f12
    7f13e114:	4600303c 	c.lt.s	$f6,$f0
    7f13e118:	00000000 	nop
    7f13e11c:	45020003 	bc1fl	0x7f13e12c
    7f13e120:	3c0145fa 	lui	at,0x45fa
    7f13e124:	e4400000 	swc1	$f0,0(v0)
    7f13e128:	3c0145fa 	lui	at,0x45fa
    7f13e12c:	44810000 	mtc1	at,$f0
    7f13e130:	44804000 	mtc1	zero,$f8
    7f13e134:	460c003c 	c.lt.s	$f0,$f12
    7f13e138:	00000000 	nop
    7f13e13c:	45020004 	bc1fl	0x7f13e150
    7f13e140:	3c01c5fa 	lui	at,0xc5fa
    7f13e144:	10000009 	b	0x7f13e16c
    7f13e148:	46000306 	mov.s	$f12,$f0
    7f13e14c:	3c01c5fa 	lui	at,0xc5fa
    7f13e150:	44810000 	mtc1	at,$f0
    7f13e154:	00000000 	nop
    7f13e158:	4600603c 	c.lt.s	$f12,$f0
    7f13e15c:	00000000 	nop
    7f13e160:	45020003 	bc1fl	0x7f13e170
    7f13e164:	460c403c 	c.lt.s	$f8,$f12
    7f13e168:	46000306 	mov.s	$f12,$f0
    7f13e16c:	460c403c 	c.lt.s	$f8,$f12
    7f13e170:	00000000 	nop
    7f13e174:	45000004 	bc1f	0x7f13e188
    7f13e178:	3c013f00 	lui	at,0x3f00
    7f13e17c:	44815000 	mtc1	at,$f10
    7f13e180:	10000005 	b	0x7f13e198
    7f13e184:	460a6300 	add.s	$f12,$f12,$f10
    7f13e188:	3c013f00 	lui	at,0x3f00
    7f13e18c:	44818000 	mtc1	at,$f16
    7f13e190:	00000000 	nop
    7f13e194:	46106301 	sub.s	$f12,$f12,$f16
    7f13e198:	4600648d 	trunc.w.s	$f18,$f12
    7f13e19c:	44029000 	mfc1	v0,$f18
    7f13e1a0:	00000000 	nop
    7f13e1a4:	00027c00 	sll	t7,v0,0x10
    7f13e1a8:	03e00008 	jr	ra
    7f13e1ac:	000f1403 	sra	v0,t7,0x10
