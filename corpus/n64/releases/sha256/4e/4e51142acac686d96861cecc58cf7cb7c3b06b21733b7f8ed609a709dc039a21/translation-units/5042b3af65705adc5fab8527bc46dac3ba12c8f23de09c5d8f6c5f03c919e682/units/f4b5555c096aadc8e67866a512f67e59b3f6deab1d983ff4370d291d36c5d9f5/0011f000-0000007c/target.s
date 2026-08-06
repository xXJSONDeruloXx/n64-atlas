# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c809e5128ae8818ab60e6ff034fbdb5455c5d0b3b5bce774880292c739e1711
# target_byte_sha256: 2220d53e734cf14baf71b465fe9f608c015668592ae84a3e8cb76d939c405a29
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1175552 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11f000 <.data>:
    7f11f000:	27bdffd8 	addiu	sp,sp,-40
    7f11f004:	afbf0014 	sw	ra,20(sp)
    7f11f008:	e7ac0028 	swc1	$f12,40(sp)
    7f11f00c:	e7ae002c 	swc1	$f14,44(sp)
    7f11f010:	0fc2d5de 	jal	0x7f0b5778
    7f11f014:	afa60030 	sw	a2,48(sp)
    7f11f018:	0fc2d5fe 	jal	0x7f0b57f8
    7f11f01c:	afa20024 	sw	v0,36(sp)
    7f11f020:	c7a40028 	lwc1	$f4,40(sp)
    7f11f024:	46040180 	add.s	$f6,$f0,$f4
    7f11f028:	0fc2d602 	jal	0x7f0b5808
    7f11f02c:	e7a6001c 	swc1	$f6,28(sp)
    7f11f030:	0fc595f3 	jal	0x7f1657cc
    7f11f034:	e7a00018 	swc1	$f0,24(sp)
    7f11f038:	c7a8002c 	lwc1	$f8,44(sp)
    7f11f03c:	c7aa0018 	lwc1	$f10,24(sp)
    7f11f040:	c4520040 	lwc1	$f18,64(v0)
    7f11f044:	27a4001c 	addiu	a0,sp,28
    7f11f048:	460a4400 	add.s	$f16,$f8,$f10
    7f11f04c:	8fa50030 	lw	a1,48(sp)
    7f11f050:	3c0642c8 	lui	a2,0x42c8
    7f11f054:	46109100 	add.s	$f4,$f18,$f16
    7f11f058:	0fc2d30f 	jal	0x7f0b4c3c
    7f11f05c:	e7a40020 	swc1	$f4,32(sp)
    7f11f060:	8fa40024 	lw	a0,36(sp)
    7f11f064:	0c0056c4 	jal	0x70015b10
    7f11f068:	8fa50030 	lw	a1,48(sp)
    7f11f06c:	8fbf0014 	lw	ra,20(sp)
    7f11f070:	27bd0028 	addiu	sp,sp,40
    7f11f074:	03e00008 	jr	ra
    7f11f078:	00000000 	nop
