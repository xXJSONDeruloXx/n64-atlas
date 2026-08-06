# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:296e8bb380b31a64997c29a829624abecaba40d378d7ab64cbed1d0abbc3561f
# target_byte_sha256: 29a17e25b5bbbbc23a9f60d6172c1f0ca2b852234879690421cee8853111d793
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 793636 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c1c24 <.data>:
    7f0c1c24:	27bdffe8 	addiu	sp,sp,-24
    7f0c1c28:	3c02800a 	lui	v0,0x800a
    7f0c1c2c:	24429fc0 	addiu	v0,v0,-24640
    7f0c1c30:	afbf0014 	sw	ra,20(sp)
    7f0c1c34:	c4840000 	lwc1	$f4,0(a0)
    7f0c1c38:	8c4e0284 	lw	t6,644(v0)
    7f0c1c3c:	e5c40004 	swc1	$f4,4(t6)
    7f0c1c40:	8c4f0284 	lw	t7,644(v0)
    7f0c1c44:	c4860004 	lwc1	$f6,4(a0)
    7f0c1c48:	e5e60008 	swc1	$f6,8(t7)
    7f0c1c4c:	8c580284 	lw	t8,644(v0)
    7f0c1c50:	c4880008 	lwc1	$f8,8(a0)
    7f0c1c54:	e708000c 	swc1	$f8,12(t8)
    7f0c1c58:	8c590284 	lw	t9,644(v0)
    7f0c1c5c:	0fc3072d 	jal	0x7f0c1cb4
    7f0c1c60:	af270014 	sw	a3,20(t9)
    7f0c1c64:	8fbf0014 	lw	ra,20(sp)
    7f0c1c68:	27bd0018 	addiu	sp,sp,24
    7f0c1c6c:	03e00008 	jr	ra
    7f0c1c70:	00000000 	nop
