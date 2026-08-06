# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4adad378c248dc8602c2fc36549e3ac0be75ed7bb7837ec4f79e011fb446dd9
# target_byte_sha256: 2f9411c53c5844bf3c880c3b915cde71f93b3d7b26bf81476393743dc3321532
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 725664 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b12a0 <.data>:
    7f0b12a0:	27bdffe8 	addiu	sp,sp,-24
    7f0b12a4:	afbf0014 	sw	ra,20(sp)
    7f0b12a8:	afa40018 	sw	a0,24(sp)
    7f0b12ac:	0fc2866a 	jal	0x7f0a19a8
    7f0b12b0:	00002025 	move	a0,zero
    7f0b12b4:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b12b8:	00402025 	move	a0,v0
    7f0b12bc:	10400007 	beqz	v0,0x7f0b12dc
    7f0b12c0:	8fa30018 	lw	v1,24(sp)
    7f0b12c4:	c4640000 	lwc1	$f4,0(v1)
    7f0b12c8:	e444002c 	swc1	$f4,44(v0)
    7f0b12cc:	c4660004 	lwc1	$f6,4(v1)
    7f0b12d0:	e4460030 	swc1	$f6,48(v0)
    7f0b12d4:	c4680008 	lwc1	$f8,8(v1)
    7f0b12d8:	e4480034 	swc1	$f8,52(v0)
    7f0b12dc:	8fbf0014 	lw	ra,20(sp)
    7f0b12e0:	27bd0018 	addiu	sp,sp,24
    7f0b12e4:	03e00008 	jr	ra
    7f0b12e8:	00000000 	nop
