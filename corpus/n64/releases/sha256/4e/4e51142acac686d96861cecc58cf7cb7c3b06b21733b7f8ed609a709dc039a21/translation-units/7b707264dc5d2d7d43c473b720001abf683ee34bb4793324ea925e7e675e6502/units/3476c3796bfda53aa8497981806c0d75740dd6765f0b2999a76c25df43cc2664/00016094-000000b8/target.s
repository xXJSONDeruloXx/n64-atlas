# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ace741df1d30a1eb6da36824ae37e8a8f22255f7f27a9a4d5988ed1def3e25bb
# target_byte_sha256: 4b206fa5c39edfe9ad2e5b6bb328c748c95cd0042708236973b16dd01a725867
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 90260 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700170e4 <.data>:
    700170e4:	c48c0000 	lwc1	$f12,0(a0)
    700170e8:	c48e0010 	lwc1	$f14,16(a0)
    700170ec:	c4820020 	lwc1	$f2,32(a0)
    700170f0:	460c6102 	mul.s	$f4,$f12,$f12
    700170f4:	3c013f80 	lui	at,0x3f80
    700170f8:	44818000 	mtc1	at,$f16
    700170fc:	460e7182 	mul.s	$f6,$f14,$f14
    70017100:	46062200 	add.s	$f8,$f4,$f6
    70017104:	46021282 	mul.s	$f10,$f2,$f2
    70017108:	44801000 	mtc1	zero,$f2
    7001710c:	46085000 	add.s	$f0,$f10,$f8
    70017110:	46008003 	div.s	$f0,$f16,$f0
    70017114:	46006482 	mul.s	$f18,$f12,$f0
    70017118:	e4b20000 	swc1	$f18,0(a1)
    7001711c:	c4840010 	lwc1	$f4,16(a0)
    70017120:	46002182 	mul.s	$f6,$f4,$f0
    70017124:	e4a60004 	swc1	$f6,4(a1)
    70017128:	c48a0020 	lwc1	$f10,32(a0)
    7001712c:	46005202 	mul.s	$f8,$f10,$f0
    70017130:	e4a80008 	swc1	$f8,8(a1)
    70017134:	c4920004 	lwc1	$f18,4(a0)
    70017138:	46009102 	mul.s	$f4,$f18,$f0
    7001713c:	e4a40010 	swc1	$f4,16(a1)
    70017140:	c4860014 	lwc1	$f6,20(a0)
    70017144:	46003282 	mul.s	$f10,$f6,$f0
    70017148:	e4aa0014 	swc1	$f10,20(a1)
    7001714c:	c4880024 	lwc1	$f8,36(a0)
    70017150:	46004482 	mul.s	$f18,$f8,$f0
    70017154:	e4b20018 	swc1	$f18,24(a1)
    70017158:	c4840008 	lwc1	$f4,8(a0)
    7001715c:	46002182 	mul.s	$f6,$f4,$f0
    70017160:	e4a60020 	swc1	$f6,32(a1)
    70017164:	c48a0018 	lwc1	$f10,24(a0)
    70017168:	46005202 	mul.s	$f8,$f10,$f0
    7001716c:	e4a80024 	swc1	$f8,36(a1)
    70017170:	c4920028 	lwc1	$f18,40(a0)
    70017174:	e4b0003c 	swc1	$f16,60(a1)
    70017178:	e4a20030 	swc1	$f2,48(a1)
    7001717c:	46009102 	mul.s	$f4,$f18,$f0
    70017180:	e4a20034 	swc1	$f2,52(a1)
    70017184:	e4a20038 	swc1	$f2,56(a1)
    70017188:	e4a2000c 	swc1	$f2,12(a1)
    7001718c:	e4a2001c 	swc1	$f2,28(a1)
    70017190:	e4a2002c 	swc1	$f2,44(a1)
    70017194:	03e00008 	jr	ra
    70017198:	e4a40028 	swc1	$f4,40(a1)
