# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:78e41dc89cef73f0cf72672acd543ee5753543c39eddc8e2236e7cbd624cdd28
# target_byte_sha256: 9166c47bbcd2ed3d3c01247aad161f71e757e905dd49ea1b396caf182cdf4638
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1391752 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153c88 <.data>:
    7f153c88:	3c02800a 	lui	v0,0x800a
    7f153c8c:	244245d0 	addiu	v0,v0,17872
    7f153c90:	90590000 	lbu	t9,0(v0)
    7f153c94:	90480029 	lbu	t0,41(v0)
    7f153c98:	8c4e001c 	lw	t6,28(v0)
    7f153c9c:	8c4f0020 	lw	t7,32(v0)
    7f153ca0:	c4440024 	lwc1	$f4,36(v0)
    7f153ca4:	90580028 	lbu	t8,40(v0)
    7f153ca8:	03284825 	or	t1,t9,t0
    7f153cac:	a0490000 	sb	t1,0(v0)
    7f153cb0:	ac4e000c 	sw	t6,12(v0)
    7f153cb4:	ac4f0010 	sw	t7,16(v0)
    7f153cb8:	e4440014 	swc1	$f4,20(v0)
    7f153cbc:	03e00008 	jr	ra
    7f153cc0:	a0580018 	sb	t8,24(v0)
