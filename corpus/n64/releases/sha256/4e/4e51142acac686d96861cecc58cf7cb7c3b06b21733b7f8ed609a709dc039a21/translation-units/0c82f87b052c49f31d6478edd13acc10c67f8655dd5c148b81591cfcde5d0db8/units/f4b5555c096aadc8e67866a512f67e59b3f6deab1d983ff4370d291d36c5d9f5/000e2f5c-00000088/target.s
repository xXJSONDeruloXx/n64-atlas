# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:881a434e10fbe17546f2a8b6d679e5545c7db2a03a66c71c42f12534565dd568
# target_byte_sha256: 416c5d8bc462b23c91a6e2918127bd082e35a4f376f5075e1d380bf45f23785f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 929628 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e2f5c <.data>:
    7f0e2f5c:	27bdffd0 	addiu	sp,sp,-48
    7f0e2f60:	afbf002c 	sw	ra,44(sp)
    7f0e2f64:	afa50034 	sw	a1,52(sp)
    7f0e2f68:	afa60038 	sw	a2,56(sp)
    7f0e2f6c:	0fc38926 	jal	0x7f0e2498
    7f0e2f70:	afa7003c 	sw	a3,60(sp)
    7f0e2f74:	8fae0040 	lw	t6,64(sp)
    7f0e2f78:	8faf0044 	lw	t7,68(sp)
    7f0e2f7c:	8fb80048 	lw	t8,72(sp)
    7f0e2f80:	00402025 	move	a0,v0
    7f0e2f84:	8fa50034 	lw	a1,52(sp)
    7f0e2f88:	8fa60038 	lw	a2,56(sp)
    7f0e2f8c:	8fa7003c 	lw	a3,60(sp)
    7f0e2f90:	afae0010 	sw	t6,16(sp)
    7f0e2f94:	afaf0014 	sw	t7,20(sp)
    7f0e2f98:	0fc389d1 	jal	0x7f0e2744
    7f0e2f9c:	afb80018 	sw	t8,24(sp)
    7f0e2fa0:	8fb90040 	lw	t9,64(sp)
    7f0e2fa4:	8fa80044 	lw	t0,68(sp)
    7f0e2fa8:	2409000a 	li	t1,10
    7f0e2fac:	afa9001c 	sw	t1,28(sp)
    7f0e2fb0:	00402025 	move	a0,v0
    7f0e2fb4:	8fa50034 	lw	a1,52(sp)
    7f0e2fb8:	8fa60038 	lw	a2,56(sp)
    7f0e2fbc:	8fa7003c 	lw	a3,60(sp)
    7f0e2fc0:	afa00018 	sw	zero,24(sp)
    7f0e2fc4:	afa00020 	sw	zero,32(sp)
    7f0e2fc8:	afb90010 	sw	t9,16(sp)
    7f0e2fcc:	0fc38aa9 	jal	0x7f0e2aa4
    7f0e2fd0:	afa80014 	sw	t0,20(sp)
    7f0e2fd4:	8fbf002c 	lw	ra,44(sp)
    7f0e2fd8:	27bd0030 	addiu	sp,sp,48
    7f0e2fdc:	03e00008 	jr	ra
    7f0e2fe0:	00000000 	nop
