# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d6f42d59a1d9c114c1d85c391a367790ed0862f00115aeff5bd00c97d42816b
# target_byte_sha256: f36068895644385d3d03023d53be697e7f7b4dc57270b105c642bb1c3dfd8038
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 60240 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000fba0 <.data>:
    7000fba0:	27bdfff8 	addiu	sp,sp,-8
    7000fba4:	a7a40004 	sh	a0,4(sp)
    7000fba8:	8fa20004 	lw	v0,4(sp)
    7000fbac:	afa40008 	sw	a0,8(sp)
    7000fbb0:	27bd0008 	addiu	sp,sp,8
    7000fbb4:	0002c0c0 	sll	t8,v0,0x3
    7000fbb8:	0018cf82 	srl	t9,t8,0x1e
    7000fbbc:	03e00008 	jr	ra
    7000fbc0:	0019102b 	sltu	v0,zero,t9
