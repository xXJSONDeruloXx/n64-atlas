# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aae9282e88cb006ce3c075368e66ee05118446dee936a5adbb1702fee012aeb2
# target_byte_sha256: 9f2465dca1ab69af68953723eba3dce0a1d2566955318fde57e60f472d062c38
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 254180 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03e0e4 <.data>:
    7f03e0e4:	27bdffd8 	addiu	sp,sp,-40
    7f03e0e8:	afbf001c 	sw	ra,28(sp)
    7f03e0ec:	afb00018 	sw	s0,24(sp)
    7f03e0f0:	8c850020 	lw	a1,32(a0)
    7f03e0f4:	00808025 	move	s0,a0
    7f03e0f8:	afa50024 	sw	a1,36(sp)
    7f03e0fc:	8c8e0014 	lw	t6,20(a0)
    7f03e100:	000e7a80 	sll	t7,t6,0xa
    7f03e104:	05e1000c 	bgez	t7,0x7f03e138
    7f03e108:	00000000 	nop
    7f03e10c:	0c0076e5 	jal	0x7001db94
    7f03e110:	00a02025 	move	a0,a1
    7f03e114:	54400020 	bnezl	v0,0x7f03e198
    7f03e118:	8fbf001c 	lw	ra,28(sp)
    7f03e11c:	0fc0bbd0 	jal	0x7f02ef40
    7f03e120:	02002025 	move	a0,s0
    7f03e124:	8e180014 	lw	t8,20(s0)
    7f03e128:	3c01ffdf 	lui	at,0xffdf
    7f03e12c:	3421ffff 	ori	at,at,0xffff
    7f03e130:	0301c824 	and	t9,t8,at
    7f03e134:	ae190014 	sw	t9,20(s0)
    7f03e138:	0c00745f 	jal	0x7001d17c
    7f03e13c:	8fa40024 	lw	a0,36(sp)
    7f03e140:	3c014270 	lui	at,0x4270
    7f03e144:	44812000 	mtc1	at,$f4
    7f03e148:	00000000 	nop
    7f03e14c:	4600203e 	c.le.s	$f4,$f0
    7f03e150:	00000000 	nop
    7f03e154:	45000003 	bc1f	0x7f03e164
    7f03e158:	00000000 	nop
    7f03e15c:	0fc240ec 	jal	0x7f0903b0
    7f03e160:	00000000 	nop
    7f03e164:	0c00745f 	jal	0x7001d17c
    7f03e168:	8fa40024 	lw	a0,36(sp)
    7f03e16c:	e7a00020 	swc1	$f0,32(sp)
    7f03e170:	0c007468 	jal	0x7001d1a0
    7f03e174:	8fa40024 	lw	a0,36(sp)
    7f03e178:	c7a60020 	lwc1	$f6,32(sp)
    7f03e17c:	4606003e 	c.le.s	$f0,$f6
    7f03e180:	00000000 	nop
    7f03e184:	45020004 	bc1fl	0x7f03e198
    7f03e188:	8fbf001c 	lw	ra,28(sp)
    7f03e18c:	0fc0bb57 	jal	0x7f02ed5c
    7f03e190:	02002025 	move	a0,s0
    7f03e194:	8fbf001c 	lw	ra,28(sp)
    7f03e198:	8fb00018 	lw	s0,24(sp)
    7f03e19c:	27bd0028 	addiu	sp,sp,40
    7f03e1a0:	03e00008 	jr	ra
    7f03e1a4:	00000000 	nop
