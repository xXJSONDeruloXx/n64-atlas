# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b031aad9baae15dc6eb3936469c1ae4938a96bae1b7935fefe58c9a036541a24
# target_byte_sha256: dbc929b2d36acaa2d297f6598f60295647d6a1f16f1d1dff2888b536a4b2ffde
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 401108 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f061ed4 <.data>:
    7f061ed4:	27bdff98 	addiu	sp,sp,-104
    7f061ed8:	afa70074 	sw	a3,116(sp)
    7f061edc:	00c03825 	move	a3,a2
    7f061ee0:	afbf002c 	sw	ra,44(sp)
    7f061ee4:	afa40068 	sw	a0,104(sp)
    7f061ee8:	afa5006c 	sw	a1,108(sp)
    7f061eec:	afa60070 	sw	a2,112(sp)
    7f061ef0:	8fa60068 	lw	a2,104(sp)
    7f061ef4:	27a50044 	addiu	a1,sp,68
    7f061ef8:	0fc2832c 	jal	0x7f0a0cb0
    7f061efc:	27a40038 	addiu	a0,sp,56
    7f061f00:	8fae0074 	lw	t6,116(sp)
    7f061f04:	59c00025 	blezl	t6,0x7f061f9c
    7f061f08:	8fbf002c 	lw	ra,44(sp)
    7f061f0c:	0fc2d5de 	jal	0x7f0b5778
    7f061f10:	00000000 	nop
    7f061f14:	00402025 	move	a0,v0
    7f061f18:	27a50038 	addiu	a1,sp,56
    7f061f1c:	0c0056da 	jal	0x70015b68
    7f061f20:	27a60050 	addiu	a2,sp,80
    7f061f24:	0fc2d5de 	jal	0x7f0b5778
    7f061f28:	00000000 	nop
    7f061f2c:	00402025 	move	a0,v0
    7f061f30:	27a50044 	addiu	a1,sp,68
    7f061f34:	0c0056c5 	jal	0x70015b14
    7f061f38:	27a6005c 	addiu	a2,sp,92
    7f061f3c:	3c017f1b 	lui	at,0x7f1b
    7f061f40:	c4249ec0 	lwc1	$f4,-24896(at)
    7f061f44:	8fb90078 	lw	t9,120(sp)
    7f061f48:	27af0050 	addiu	t7,sp,80
    7f061f4c:	27b8005c 	addiu	t8,sp,92
    7f061f50:	afb80014 	sw	t8,20(sp)
    7f061f54:	afaf0010 	sw	t7,16(sp)
    7f061f58:	8fa40068 	lw	a0,104(sp)
    7f061f5c:	8fa5006c 	lw	a1,108(sp)
    7f061f60:	27a60038 	addiu	a2,sp,56
    7f061f64:	27a70044 	addiu	a3,sp,68
    7f061f68:	afa00018 	sw	zero,24(sp)
    7f061f6c:	e7a4001c 	swc1	$f4,28(sp)
    7f061f70:	0fc1836e 	jal	0x7f060db8
    7f061f74:	afb90020 	sw	t9,32(sp)
    7f061f78:	8fa80074 	lw	t0,116(sp)
    7f061f7c:	27a40050 	addiu	a0,sp,80
    7f061f80:	27a5005c 	addiu	a1,sp,92
    7f061f84:	29010002 	slti	at,t0,2
    7f061f88:	50200004 	beqzl	at,0x7f061f9c
    7f061f8c:	8fbf002c 	lw	ra,44(sp)
    7f061f90:	0fc284ac 	jal	0x7f0a12b0
    7f061f94:	8fa60068 	lw	a2,104(sp)
    7f061f98:	8fbf002c 	lw	ra,44(sp)
    7f061f9c:	27bd0068 	addiu	sp,sp,104
    7f061fa0:	03e00008 	jr	ra
    7f061fa4:	00000000 	nop
