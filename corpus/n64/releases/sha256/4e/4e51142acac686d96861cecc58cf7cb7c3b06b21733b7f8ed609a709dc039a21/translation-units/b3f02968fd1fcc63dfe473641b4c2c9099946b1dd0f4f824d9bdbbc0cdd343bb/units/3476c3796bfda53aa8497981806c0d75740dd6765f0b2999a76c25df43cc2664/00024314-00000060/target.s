# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:78ab79e233ca71767af3004fa476e5b7d2ff4dca5ab2439456817556312d8d27
# target_byte_sha256: 000775e00f89ed26bf78befaf7df89c0bd0c561232ba9ce170807c477c987f9a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 148244 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70025364 <.data>:
    70025364:	3c03800a 	lui	v1,0x800a
    70025368:	8c63a8f4 	lw	v1,-22284(v1)
    7002536c:	3c02800a 	lui	v0,0x800a
    70025370:	2442a8f8 	addiu	v0,v0,-22280
    70025374:	10600011 	beqz	v1,0x700253bc
    70025378:	00000000 	nop
    7002537c:	c4440000 	lwc1	$f4,0(v0)
    70025380:	3c06800a 	lui	a2,0x800a
    70025384:	24c6a908 	addiu	a2,a2,-22264
    70025388:	e4840000 	swc1	$f4,0(a0)
    7002538c:	c4460004 	lwc1	$f6,4(v0)
    70025390:	3c03800a 	lui	v1,0x800a
    70025394:	e4860004 	swc1	$f6,4(a0)
    70025398:	c4480008 	lwc1	$f8,8(v0)
    7002539c:	e4880008 	swc1	$f8,8(a0)
    700253a0:	c4ca0000 	lwc1	$f10,0(a2)
    700253a4:	e4aa0000 	swc1	$f10,0(a1)
    700253a8:	c4d00004 	lwc1	$f16,4(a2)
    700253ac:	e4b00004 	swc1	$f16,4(a1)
    700253b0:	c4d20008 	lwc1	$f18,8(a2)
    700253b4:	e4b20008 	swc1	$f18,8(a1)
    700253b8:	8c63a8f4 	lw	v1,-22284(v1)
    700253bc:	03e00008 	jr	ra
    700253c0:	00601025 	move	v0,v1
