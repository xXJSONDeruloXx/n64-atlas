# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd995efb2e2b5b957a1e3214d0d3d658d58e4aa4fa546fa7a1bd007a2588b798
# target_byte_sha256: 1e1a63a8443335b7b2c0b2dace16183659b5c4d0759f7262783e73d16c772233
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1688012 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c1cc <.data>:
    7f19c1cc:	27bdfe10 	addiu	sp,sp,-496
    7f19c1d0:	afbf0014 	sw	ra,20(sp)
    7f19c1d4:	27a40020 	addiu	a0,sp,32
    7f19c1d8:	0fc66ec8 	jal	0x7f19bb20
    7f19c1dc:	240501ca 	li	a1,458
    7f19c1e0:	0fc6373b 	jal	0x7f18dcec
    7f19c1e4:	00402025 	move	a0,v0
    7f19c1e8:	24040005 	li	a0,5
    7f19c1ec:	0fc62fdc 	jal	0x7f18bf70
    7f19c1f0:	24050005 	li	a1,5
    7f19c1f4:	3c03800b 	lui	v1,0x800b
    7f19c1f8:	3c02800b 	lui	v0,0x800b
    7f19c1fc:	2442ca38 	addiu	v0,v0,-13768
    7f19c200:	2463c7b8 	addiu	v1,v1,-14408
    7f19c204:	246300a0 	addiu	v1,v1,160
    7f19c208:	1462fffe 	bne	v1,v0,0x7f19c204
    7f19c20c:	a060ff71 	sb	zero,-143(v1)
    7f19c210:	8fbf0014 	lw	ra,20(sp)
    7f19c214:	27bd01f0 	addiu	sp,sp,496
    7f19c218:	03e00008 	jr	ra
    7f19c21c:	00000000 	nop
