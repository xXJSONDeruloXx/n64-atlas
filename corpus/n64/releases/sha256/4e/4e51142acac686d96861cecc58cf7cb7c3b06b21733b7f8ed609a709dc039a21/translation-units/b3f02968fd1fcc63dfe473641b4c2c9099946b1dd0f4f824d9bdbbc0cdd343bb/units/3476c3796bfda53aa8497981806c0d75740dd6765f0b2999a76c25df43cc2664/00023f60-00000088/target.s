# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5b06a01b7037f3707ad1c3110e951bb6f20bc07a13c7a9183fb994b865f49efc
# target_byte_sha256: 472698fc9219733814f39d67d7c0f85d0ec21415cbee0efbd681ffdcaf93e209
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 147296 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70024fb0 <.data>:
    70024fb0:	c4840000 	lwc1	$f4,0(a0)
    70024fb4:	3c02800a 	lui	v0,0x800a
    70024fb8:	2442a8b8 	addiu	v0,v0,-22344
    70024fbc:	e4440000 	swc1	$f4,0(v0)
    70024fc0:	c4860004 	lwc1	$f6,4(a0)
    70024fc4:	3c03800a 	lui	v1,0x800a
    70024fc8:	2463a8c8 	addiu	v1,v1,-22328
    70024fcc:	e4460004 	swc1	$f6,4(v0)
    70024fd0:	c4880008 	lwc1	$f8,8(a0)
    70024fd4:	240e0001 	li	t6,1
    70024fd8:	3c01800a 	lui	at,0x800a
    70024fdc:	e4480008 	swc1	$f8,8(v0)
    70024fe0:	c4aa0000 	lwc1	$f10,0(a1)
    70024fe4:	e46a0000 	swc1	$f10,0(v1)
    70024fe8:	c4b00004 	lwc1	$f16,4(a1)
    70024fec:	e4700004 	swc1	$f16,4(v1)
    70024ff0:	c4b20008 	lwc1	$f18,8(a1)
    70024ff4:	e4720008 	swc1	$f18,8(v1)
    70024ff8:	ac2ea8b4 	sw	t6,-22348(at)
    70024ffc:	3c01800a 	lui	at,0x800a
    70025000:	ac20a8ac 	sw	zero,-22356(at)
    70025004:	3c01800a 	lui	at,0x800a
    70025008:	ac26a8d4 	sw	a2,-22316(at)
    7002500c:	3c01800a 	lui	at,0x800a
    70025010:	ac20a8d8 	sw	zero,-22312(at)
    70025014:	3c01800a 	lui	at,0x800a
    70025018:	ac20a8ec 	sw	zero,-22292(at)
    7002501c:	3c01800a 	lui	at,0x800a
    70025020:	ac20a8f4 	sw	zero,-22284(at)
    70025024:	3c018006 	lui	at,0x8006
    70025028:	ac20f034 	sw	zero,-4044(at)
    7002502c:	3c018006 	lui	at,0x8006
    70025030:	03e00008 	jr	ra
    70025034:	ac20f038 	sw	zero,-4040(at)
