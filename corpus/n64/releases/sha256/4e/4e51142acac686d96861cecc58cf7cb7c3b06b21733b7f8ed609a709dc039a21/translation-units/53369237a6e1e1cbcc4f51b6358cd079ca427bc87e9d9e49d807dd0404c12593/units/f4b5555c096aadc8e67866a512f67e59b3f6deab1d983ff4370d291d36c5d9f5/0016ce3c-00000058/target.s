# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5231c0aaff25c160d81f2615ba0cc9ecd995ce360e65345306affa9823a991b
# target_byte_sha256: 5462d9aa0e5512d746bd2d41e52bdf092fc73e8fa1538af3b9a10553df558d45
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1494588 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16ce3c <.data>:
    7f16ce3c:	3c03800a 	lui	v1,0x800a
    7f16ce40:	24639fc0 	addiu	v1,v1,-24640
    7f16ce44:	44842000 	mtc1	a0,$f4
    7f16ce48:	44855000 	mtc1	a1,$f10
    7f16ce4c:	8c620058 	lw	v0,88(v1)
    7f16ce50:	468021a0 	cvt.s.w	$f6,$f4
    7f16ce54:	8c6e0018 	lw	t6,24(v1)
    7f16ce58:	00457821 	addu	t7,v0,a1
    7f16ce5c:	ac660018 	sw	a2,24(v1)
    7f16ce60:	ac640000 	sw	a0,0(v1)
    7f16ce64:	46805420 	cvt.s.w	$f16,$f10
    7f16ce68:	e4660004 	swc1	$f6,4(v1)
    7f16ce6c:	c4680004 	lwc1	$f8,4(v1)
    7f16ce70:	ac6f0058 	sw	t7,88(v1)
    7f16ce74:	ac650040 	sw	a1,64(v1)
    7f16ce78:	ac620054 	sw	v0,84(v1)
    7f16ce7c:	e4700048 	swc1	$f16,72(v1)
    7f16ce80:	c4720048 	lwc1	$f18,72(v1)
    7f16ce84:	ac6e0014 	sw	t6,20(v1)
    7f16ce88:	e4680010 	swc1	$f8,16(v1)
    7f16ce8c:	03e00008 	jr	ra
    7f16ce90:	e472005c 	swc1	$f18,92(v1)
