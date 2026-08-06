# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81e8130ee5297b7f187fd22f01f8c6d823f9eef0f67a5fea6c81f583fd7a77f8
# target_byte_sha256: 28c4842090e23838b0a5af589fc75a0cd11a6235b391e3d3e9bb353eb97c58e8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 618024 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096e28 <.data>:
    7f096e28:	3c013f00 	lui	at,0x3f00
    7f096e2c:	44812000 	mtc1	at,$f4
    7f096e30:	27bdffe0 	addiu	sp,sp,-32
    7f096e34:	afbf0014 	sw	ra,20(sp)
    7f096e38:	46046302 	mul.s	$f12,$f12,$f4
    7f096e3c:	afa50024 	sw	a1,36(sp)
    7f096e40:	0c0068f4 	jal	0x7001a3d0
    7f096e44:	e7ac001c 	swc1	$f12,28(sp)
    7f096e48:	8fa20024 	lw	v0,36(sp)
    7f096e4c:	44803000 	mtc1	zero,$f6
    7f096e50:	c7ac001c 	lwc1	$f12,28(sp)
    7f096e54:	e4400000 	swc1	$f0,0(v0)
    7f096e58:	0c0068f7 	jal	0x7001a3dc
    7f096e5c:	e4460004 	swc1	$f6,4(v0)
    7f096e60:	8fa20024 	lw	v0,36(sp)
    7f096e64:	44804000 	mtc1	zero,$f8
    7f096e68:	e4400008 	swc1	$f0,8(v0)
    7f096e6c:	e448000c 	swc1	$f8,12(v0)
    7f096e70:	8fbf0014 	lw	ra,20(sp)
    7f096e74:	27bd0020 	addiu	sp,sp,32
    7f096e78:	03e00008 	jr	ra
    7f096e7c:	00000000 	nop
