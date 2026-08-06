# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b58e45e5245ead389f517f5a95f2eb409a7d20021931f4bd72b2b3a60dbb296
# target_byte_sha256: c1d723f823ee784312c51bd1c6509d81559eb6db46ad922ef34b90ad20704269
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 147972 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70025254 <.data>:
    70025254:	c4840000 	lwc1	$f4,0(a0)
    70025258:	3c02800a 	lui	v0,0x800a
    7002525c:	2442a8b8 	addiu	v0,v0,-22344
    70025260:	e4440000 	swc1	$f4,0(v0)
    70025264:	c4860004 	lwc1	$f6,4(a0)
    70025268:	3c03800a 	lui	v1,0x800a
    7002526c:	2463a8c8 	addiu	v1,v1,-22328
    70025270:	e4460004 	swc1	$f6,4(v0)
    70025274:	c4880008 	lwc1	$f8,8(a0)
    70025278:	3c08800a 	lui	t0,0x800a
    7002527c:	2508a8e0 	addiu	t0,t0,-22304
    70025280:	e4480008 	swc1	$f8,8(v0)
    70025284:	c4aa0000 	lwc1	$f10,0(a1)
    70025288:	24090001 	li	t1,1
    7002528c:	3c01800a 	lui	at,0x800a
    70025290:	e46a0000 	swc1	$f10,0(v1)
    70025294:	c4b00004 	lwc1	$f16,4(a1)
    70025298:	c7aa0010 	lwc1	$f10,16(sp)
    7002529c:	8fae0014 	lw	t6,20(sp)
    700252a0:	e4700004 	swc1	$f16,4(v1)
    700252a4:	c4b20008 	lwc1	$f18,8(a1)
    700252a8:	e4720008 	swc1	$f18,8(v1)
    700252ac:	c4c40000 	lwc1	$f4,0(a2)
    700252b0:	e5040000 	swc1	$f4,0(t0)
    700252b4:	c4c60004 	lwc1	$f6,4(a2)
    700252b8:	e5060004 	swc1	$f6,4(t0)
    700252bc:	c4c80008 	lwc1	$f8,8(a2)
    700252c0:	e5080008 	swc1	$f8,8(t0)
    700252c4:	ac29a8b4 	sw	t1,-22348(at)
    700252c8:	3c01800a 	lui	at,0x800a
    700252cc:	ac20a8ac 	sw	zero,-22356(at)
    700252d0:	3c01800a 	lui	at,0x800a
    700252d4:	ac27a8d4 	sw	a3,-22316(at)
    700252d8:	3c01800a 	lui	at,0x800a
    700252dc:	ac29a8d8 	sw	t1,-22312(at)
    700252e0:	3c01800a 	lui	at,0x800a
    700252e4:	e42aa8f0 	swc1	$f10,-22288(at)
    700252e8:	3c01800a 	lui	at,0x800a
    700252ec:	ac29a8ec 	sw	t1,-22292(at)
    700252f0:	3c01800a 	lui	at,0x800a
    700252f4:	ac20a8f4 	sw	zero,-22284(at)
    700252f8:	3c018006 	lui	at,0x8006
    700252fc:	ac20f034 	sw	zero,-4044(at)
    70025300:	3c01800a 	lui	at,0x800a
    70025304:	ac2ea964 	sw	t6,-22172(at)
    70025308:	3c018006 	lui	at,0x8006
    7002530c:	03e00008 	jr	ra
    70025310:	ac29f038 	sw	t1,-4040(at)
