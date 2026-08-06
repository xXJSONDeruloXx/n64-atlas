# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d653cfa4b3e0f7cd54fb32438fb45c8bf1db54ccb1968b72c44996372a62595c
# target_byte_sha256: 62622b39d277b0851c898b041605723af2f8c1696e8f002bf92b50bf96b5ea53
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 146940 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70024e4c <.data>:
    70024e4c:	3c02800a 	lui	v0,0x800a
    70024e50:	2442a8b8 	addiu	v0,v0,-22344
    70024e54:	c4440000 	lwc1	$f4,0(v0)
    70024e58:	afa60008 	sw	a2,8(sp)
    70024e5c:	afa7000c 	sw	a3,12(sp)
    70024e60:	e4840000 	swc1	$f4,0(a0)
    70024e64:	c4460004 	lwc1	$f6,4(v0)
    70024e68:	3c03800a 	lui	v1,0x800a
    70024e6c:	2463a8c8 	addiu	v1,v1,-22328
    70024e70:	e4860004 	swc1	$f6,4(a0)
    70024e74:	c4480008 	lwc1	$f8,8(v0)
    70024e78:	e4880008 	swc1	$f8,8(a0)
    70024e7c:	c46a0000 	lwc1	$f10,0(v1)
    70024e80:	e4aa0000 	swc1	$f10,0(a1)
    70024e84:	c4700004 	lwc1	$f16,4(v1)
    70024e88:	e4b00004 	swc1	$f16,4(a1)
    70024e8c:	c4720008 	lwc1	$f18,8(v1)
    70024e90:	03e00008 	jr	ra
    70024e94:	e4b20008 	swc1	$f18,8(a1)
