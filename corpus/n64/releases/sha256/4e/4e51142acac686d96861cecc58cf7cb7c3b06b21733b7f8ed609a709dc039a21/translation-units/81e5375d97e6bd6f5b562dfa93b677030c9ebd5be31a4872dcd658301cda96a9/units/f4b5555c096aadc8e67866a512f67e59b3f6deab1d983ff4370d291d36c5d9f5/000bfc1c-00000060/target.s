# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc7272ae5249dfff16efc67e9304af36ff049cb5479729927f80b897fff720b8
# target_byte_sha256: 0e2286ce56ca4ef6be3eb1fbb0ab32b546ca527ffb8a30b378050aa97b65d55e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 785436 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bfc1c <.data>:
    7f0bfc1c:	3c03800a 	lui	v1,0x800a
    7f0bfc20:	24639fc0 	addiu	v1,v1,-24640
    7f0bfc24:	8c620284 	lw	v0,644(v1)
    7f0bfc28:	27bdffe8 	addiu	sp,sp,-24
    7f0bfc2c:	afbf0014 	sw	ra,20(sp)
    7f0bfc30:	c4440038 	lwc1	$f4,56(v0)
    7f0bfc34:	e4440044 	swc1	$f4,68(v0)
    7f0bfc38:	8c620284 	lw	v0,644(v1)
    7f0bfc3c:	c446003c 	lwc1	$f6,60(v0)
    7f0bfc40:	e4460048 	swc1	$f6,72(v0)
    7f0bfc44:	8c620284 	lw	v0,644(v1)
    7f0bfc48:	c4480040 	lwc1	$f8,64(v0)
    7f0bfc4c:	0fc2d5be 	jal	0x7f0b56f8
    7f0bfc50:	e448004c 	swc1	$f8,76(v0)
    7f0bfc54:	3c03800a 	lui	v1,0x800a
    7f0bfc58:	24639fc0 	addiu	v1,v1,-24640
    7f0bfc5c:	8c650284 	lw	a1,644(v1)
    7f0bfc60:	00402025 	move	a0,v0
    7f0bfc64:	0c0056c4 	jal	0x70015b10
    7f0bfc68:	24a50044 	addiu	a1,a1,68
    7f0bfc6c:	8fbf0014 	lw	ra,20(sp)
    7f0bfc70:	27bd0018 	addiu	sp,sp,24
    7f0bfc74:	03e00008 	jr	ra
    7f0bfc78:	00000000 	nop
