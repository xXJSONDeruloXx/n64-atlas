# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:67da333c6c5755ca2d142d7e11734d85ded6abdfc12896709da8d56ff30f59e6
# target_byte_sha256: e760a3f4a864af8e45dd8e222c74b69f0290bab1b911bc840c7b97c57358922b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 147432 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70025038 <.data>:
    70025038:	44876000 	mtc1	a3,$f12
    7002503c:	3c01800a 	lui	at,0x800a
    70025040:	3c02800a 	lui	v0,0x800a
    70025044:	e42ca8b0 	swc1	$f12,-22352(at)
    70025048:	c4840000 	lwc1	$f4,0(a0)
    7002504c:	2442a8b8 	addiu	v0,v0,-22344
    70025050:	3c03800a 	lui	v1,0x800a
    70025054:	e4440000 	swc1	$f4,0(v0)
    70025058:	c4860004 	lwc1	$f6,4(a0)
    7002505c:	2463a8c8 	addiu	v1,v1,-22328
    70025060:	24070001 	li	a3,1
    70025064:	e4460004 	swc1	$f6,4(v0)
    70025068:	c4880008 	lwc1	$f8,8(a0)
    7002506c:	3c01800a 	lui	at,0x800a
    70025070:	e4480008 	swc1	$f8,8(v0)
    70025074:	c4aa0000 	lwc1	$f10,0(a1)
    70025078:	e46a0000 	swc1	$f10,0(v1)
    7002507c:	c4b00004 	lwc1	$f16,4(a1)
    70025080:	e4700004 	swc1	$f16,4(v1)
    70025084:	c4b20008 	lwc1	$f18,8(a1)
    70025088:	e4720008 	swc1	$f18,8(v1)
    7002508c:	ac27a8b4 	sw	a3,-22348(at)
    70025090:	3c01800a 	lui	at,0x800a
    70025094:	ac27a8ac 	sw	a3,-22356(at)
    70025098:	3c01800a 	lui	at,0x800a
    7002509c:	ac26a8d4 	sw	a2,-22316(at)
    700250a0:	3c01800a 	lui	at,0x800a
    700250a4:	ac20a8d8 	sw	zero,-22312(at)
    700250a8:	3c01800a 	lui	at,0x800a
    700250ac:	ac20a8ec 	sw	zero,-22292(at)
    700250b0:	3c01800a 	lui	at,0x800a
    700250b4:	ac20a8f4 	sw	zero,-22284(at)
    700250b8:	3c018006 	lui	at,0x8006
    700250bc:	ac20f034 	sw	zero,-4044(at)
    700250c0:	3c018006 	lui	at,0x8006
    700250c4:	03e00008 	jr	ra
    700250c8:	ac20f038 	sw	zero,-4040(at)
