# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:004f40a1b3a6544401fb8ee970e067aaba65804116832098d73b52b44376f83f
# target_byte_sha256: 1533f3afdf8026bf9439b0931da3aa223d1c7e2a2452e2ee753b87ae3eb58cbc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 810984 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c5fe8 <.data>:
    7f0c5fe8:	27bdffe8 	addiu	sp,sp,-24
    7f0c5fec:	afbf0014 	sw	ra,20(sp)
    7f0c5ff0:	0fc331a0 	jal	0x7f0cc680
    7f0c5ff4:	00000000 	nop
    7f0c5ff8:	24010001 	li	at,1
    7f0c5ffc:	1441000d 	bne	v0,at,0x7f0c6034
    7f0c6000:	3c03800a 	lui	v1,0x800a
    7f0c6004:	24639fc0 	addiu	v1,v1,-24640
    7f0c6008:	8c620284 	lw	v0,644(v1)
    7f0c600c:	3c013f00 	lui	at,0x3f00
    7f0c6010:	44810000 	mtc1	at,$f0
    7f0c6014:	c4440170 	lwc1	$f4,368(v0)
    7f0c6018:	46002182 	mul.s	$f6,$f4,$f0
    7f0c601c:	e4460170 	swc1	$f6,368(v0)
    7f0c6020:	8c620284 	lw	v0,644(v1)
    7f0c6024:	c4480168 	lwc1	$f8,360(v0)
    7f0c6028:	46004282 	mul.s	$f10,$f8,$f0
    7f0c602c:	10000010 	b	0x7f0c6070
    7f0c6030:	e44a0168 	swc1	$f10,360(v0)
    7f0c6034:	0fc331a0 	jal	0x7f0cc680
    7f0c6038:	00000000 	nop
    7f0c603c:	1440000c 	bnez	v0,0x7f0c6070
    7f0c6040:	3c03800a 	lui	v1,0x800a
    7f0c6044:	24639fc0 	addiu	v1,v1,-24640
    7f0c6048:	8c620284 	lw	v0,644(v1)
    7f0c604c:	3c017f1b 	lui	at,0x7f1b
    7f0c6050:	c420d7d4 	lwc1	$f0,-10284(at)
    7f0c6054:	c4500170 	lwc1	$f16,368(v0)
    7f0c6058:	46008482 	mul.s	$f18,$f16,$f0
    7f0c605c:	e4520170 	swc1	$f18,368(v0)
    7f0c6060:	8c620284 	lw	v0,644(v1)
    7f0c6064:	c4440168 	lwc1	$f4,360(v0)
    7f0c6068:	46002182 	mul.s	$f6,$f4,$f0
    7f0c606c:	e4460168 	swc1	$f6,360(v0)
    7f0c6070:	8fbf0014 	lw	ra,20(sp)
    7f0c6074:	27bd0018 	addiu	sp,sp,24
    7f0c6078:	03e00008 	jr	ra
    7f0c607c:	00000000 	nop
