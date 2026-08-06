# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:947f3ed3a9e8106f188484c97bb8d63d7c2dcb0dd88047783ecf2b0e985802a1
# target_byte_sha256: dc45b655ad385944aac601cab57851677d3fe44f812c2c134139f63731f8745f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 148164 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70025314 <.data>:
    70025314:	c4840000 	lwc1	$f4,0(a0)
    70025318:	3c02800a 	lui	v0,0x800a
    7002531c:	2442a8f8 	addiu	v0,v0,-22280
    70025320:	e4440000 	swc1	$f4,0(v0)
    70025324:	c4860004 	lwc1	$f6,4(a0)
    70025328:	3c03800a 	lui	v1,0x800a
    7002532c:	2463a908 	addiu	v1,v1,-22264
    70025330:	e4460004 	swc1	$f6,4(v0)
    70025334:	c4880008 	lwc1	$f8,8(a0)
    70025338:	240e0001 	li	t6,1
    7002533c:	3c01800a 	lui	at,0x800a
    70025340:	e4480008 	swc1	$f8,8(v0)
    70025344:	c4aa0000 	lwc1	$f10,0(a1)
    70025348:	e46a0000 	swc1	$f10,0(v1)
    7002534c:	c4b00004 	lwc1	$f16,4(a1)
    70025350:	e4700004 	swc1	$f16,4(v1)
    70025354:	c4b20008 	lwc1	$f18,8(a1)
    70025358:	e4720008 	swc1	$f18,8(v1)
    7002535c:	03e00008 	jr	ra
    70025360:	ac2ea8f4 	sw	t6,-22284(at)
