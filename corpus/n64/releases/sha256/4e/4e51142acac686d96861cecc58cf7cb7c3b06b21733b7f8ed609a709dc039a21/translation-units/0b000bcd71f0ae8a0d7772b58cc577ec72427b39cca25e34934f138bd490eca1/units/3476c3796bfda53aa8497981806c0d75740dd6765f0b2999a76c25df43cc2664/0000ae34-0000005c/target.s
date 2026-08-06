# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:80f7f9b6e2e722efd4fdb45c323d272abb4aa77591c3e33a8e0799fa58e3d9c2
# target_byte_sha256: 29211d544214c88197e04080aedbba0e7577f76e6e8ab364c161cbd2663ca1b4
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 44596 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000be84 <.data>:
    7000be84:	27bdffe8 	addiu	sp,sp,-24
    7000be88:	3c038006 	lui	v1,0x8006
    7000be8c:	2463d594 	addiu	v1,v1,-10860
    7000be90:	e7ac0018 	swc1	$f12,24(sp)
    7000be94:	c7a40018 	lwc1	$f4,24(sp)
    7000be98:	8c6e0000 	lw	t6,0(v1)
    7000be9c:	afbf0014 	sw	ra,20(sp)
    7000bea0:	e7ae001c 	swc1	$f14,28(sp)
    7000bea4:	e5c40010 	swc1	$f4,16(t6)
    7000bea8:	8c6f0000 	lw	t7,0(v1)
    7000beac:	c7a6001c 	lwc1	$f6,28(sp)
    7000beb0:	e5e60014 	swc1	$f6,20(t7)
    7000beb4:	8c620000 	lw	v0,0(v1)
    7000beb8:	c44c0010 	lwc1	$f12,16(v0)
    7000bebc:	c44e0008 	lwc1	$f14,8(v0)
    7000bec0:	0fc2d266 	jal	0x7f0b4998
    7000bec4:	8c46000c 	lw	a2,12(v0)
    7000bec8:	0fc2d289 	jal	0x7f0b4a24
    7000becc:	00000000 	nop
    7000bed0:	8fbf0014 	lw	ra,20(sp)
    7000bed4:	27bd0018 	addiu	sp,sp,24
    7000bed8:	03e00008 	jr	ra
    7000bedc:	00000000 	nop
