# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:659849e163d8e236581d8b146b9ef2a8478a2ecc286ebac5922a008022ed75f3
# target_byte_sha256: 9e17736138912e79a55194697de917a6b4d131e5e8b5c3136f6fa2d2b59ee977
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 785336 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bfbb8 <.data>:
    7f0bfbb8:	3c03800a 	lui	v1,0x800a
    7f0bfbbc:	24639fc0 	addiu	v1,v1,-24640
    7f0bfbc0:	8c650284 	lw	a1,644(v1)
    7f0bfbc4:	27bdffe8 	addiu	sp,sp,-24
    7f0bfbc8:	afbf0014 	sw	ra,20(sp)
    7f0bfbcc:	afa40018 	sw	a0,24(sp)
    7f0bfbd0:	0fc59b7c 	jal	0x7f166df0
    7f0bfbd4:	24a50038 	addiu	a1,a1,56
    7f0bfbd8:	3c03800a 	lui	v1,0x800a
    7f0bfbdc:	24639fc0 	addiu	v1,v1,-24640
    7f0bfbe0:	8c620284 	lw	v0,644(v1)
    7f0bfbe4:	c4440038 	lwc1	$f4,56(v0)
    7f0bfbe8:	e4440050 	swc1	$f4,80(v0)
    7f0bfbec:	8c620284 	lw	v0,644(v1)
    7f0bfbf0:	c446003c 	lwc1	$f6,60(v0)
    7f0bfbf4:	e4460054 	swc1	$f6,84(v0)
    7f0bfbf8:	8c620284 	lw	v0,644(v1)
    7f0bfbfc:	c4480040 	lwc1	$f8,64(v0)
    7f0bfc00:	e4480058 	swc1	$f8,88(v0)
    7f0bfc04:	0fc59a38 	jal	0x7f1668e0
    7f0bfc08:	8fa40018 	lw	a0,24(sp)
    7f0bfc0c:	8fbf0014 	lw	ra,20(sp)
    7f0bfc10:	27bd0018 	addiu	sp,sp,24
    7f0bfc14:	03e00008 	jr	ra
    7f0bfc18:	00000000 	nop
