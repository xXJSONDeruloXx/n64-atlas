# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e46e0ae14b4c6424a010a4db0ff947b7337d66305c0d9732e44894f1b6727f08
# target_byte_sha256: e5b986bd170c255b873553ced19c890b37fdbdcd16d5f8266194bcdc8ad7f185
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 281448 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f044b68 <.data>:
    7f044b68:	c4a40000 	lwc1	$f4,0(a1)
    7f044b6c:	c4860000 	lwc1	$f6,0(a0)
    7f044b70:	27bdffe8 	addiu	sp,sp,-24
    7f044b74:	44800000 	mtc1	zero,$f0
    7f044b78:	46062201 	sub.s	$f8,$f4,$f6
    7f044b7c:	e7a8000c 	swc1	$f8,12(sp)
    7f044b80:	c4900004 	lwc1	$f16,4(a0)
    7f044b84:	c4aa0004 	lwc1	$f10,4(a1)
    7f044b88:	46105481 	sub.s	$f18,$f10,$f16
    7f044b8c:	e7b20010 	swc1	$f18,16(sp)
    7f044b90:	c4860008 	lwc1	$f6,8(a0)
    7f044b94:	c4a40008 	lwc1	$f4,8(a1)
    7f044b98:	46062201 	sub.s	$f8,$f4,$f6
    7f044b9c:	e7a80014 	swc1	$f8,20(sp)
    7f044ba0:	c4ca0008 	lwc1	$f10,8(a2)
    7f044ba4:	e7a00004 	swc1	$f0,4(sp)
    7f044ba8:	c7a40014 	lwc1	$f4,20(sp)
    7f044bac:	46005407 	neg.s	$f16,$f10
    7f044bb0:	e7b00000 	swc1	$f16,0(sp)
    7f044bb4:	c4d20000 	lwc1	$f18,0(a2)
    7f044bb8:	c7aa0000 	lwc1	$f10,0(sp)
    7f044bbc:	c7b0000c 	lwc1	$f16,12(sp)
    7f044bc0:	e7b20008 	swc1	$f18,8(sp)
    7f044bc4:	c7a60008 	lwc1	$f6,8(sp)
    7f044bc8:	46062202 	mul.s	$f8,$f4,$f6
    7f044bcc:	00000000 	nop
    7f044bd0:	46105482 	mul.s	$f18,$f10,$f16
    7f044bd4:	46124100 	add.s	$f4,$f8,$f18
    7f044bd8:	4604003c 	c.lt.s	$f0,$f4
    7f044bdc:	00000000 	nop
    7f044be0:	45010013 	bc1t	0x7f044c30
    7f044be4:	00000000 	nop
    7f044be8:	c4860000 	lwc1	$f6,0(a0)
    7f044bec:	e7a6000c 	swc1	$f6,12(sp)
    7f044bf0:	c48a0004 	lwc1	$f10,4(a0)
    7f044bf4:	e7aa0010 	swc1	$f10,16(sp)
    7f044bf8:	c4900008 	lwc1	$f16,8(a0)
    7f044bfc:	e7b00014 	swc1	$f16,20(sp)
    7f044c00:	c4a80000 	lwc1	$f8,0(a1)
    7f044c04:	e4880000 	swc1	$f8,0(a0)
    7f044c08:	c4b20004 	lwc1	$f18,4(a1)
    7f044c0c:	e4920004 	swc1	$f18,4(a0)
    7f044c10:	c4a40008 	lwc1	$f4,8(a1)
    7f044c14:	e4840008 	swc1	$f4,8(a0)
    7f044c18:	c7a6000c 	lwc1	$f6,12(sp)
    7f044c1c:	e4a60000 	swc1	$f6,0(a1)
    7f044c20:	c7aa0010 	lwc1	$f10,16(sp)
    7f044c24:	e4aa0004 	swc1	$f10,4(a1)
    7f044c28:	c7b00014 	lwc1	$f16,20(sp)
    7f044c2c:	e4b00008 	swc1	$f16,8(a1)
    7f044c30:	03e00008 	jr	ra
    7f044c34:	27bd0018 	addiu	sp,sp,24
