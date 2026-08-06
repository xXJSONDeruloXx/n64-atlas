# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ceb80fda63207df9d642a67cdf4a8a62ace76305e217edbd304d7744a44eb378
# target_byte_sha256: e8f110adf71b8f8a803ef09bd789411b2a1ff6ef34fc0f70f5cf106004ef44c0
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 147052 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70024ebc <.data>:
    70024ebc:	3c02800a 	lui	v0,0x800a
    70024ec0:	2442a8e0 	addiu	v0,v0,-22304
    70024ec4:	c4440000 	lwc1	$f4,0(v0)
    70024ec8:	afa50004 	sw	a1,4(sp)
    70024ecc:	afa60008 	sw	a2,8(sp)
    70024ed0:	e4840000 	swc1	$f4,0(a0)
    70024ed4:	c4460004 	lwc1	$f6,4(v0)
    70024ed8:	e4860004 	swc1	$f6,4(a0)
    70024edc:	c4480008 	lwc1	$f8,8(v0)
    70024ee0:	03e00008 	jr	ra
    70024ee4:	e4880008 	swc1	$f8,8(a0)
