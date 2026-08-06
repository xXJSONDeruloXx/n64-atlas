# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9b42eb85a25848cf8fc6a966b716335974def056c0f612fbeb40d2b2016aec8
# target_byte_sha256: badc2a53f1fb97f90a50aaa9f218121cfc03b475cc076bc20b650cd04594230f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 929512 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e2ee8 <.data>:
    7f0e2ee8:	27bdffd0 	addiu	sp,sp,-48
    7f0e2eec:	8fae0040 	lw	t6,64(sp)
    7f0e2ef0:	8faf0044 	lw	t7,68(sp)
    7f0e2ef4:	8fb80048 	lw	t8,72(sp)
    7f0e2ef8:	afbf002c 	sw	ra,44(sp)
    7f0e2efc:	afa50034 	sw	a1,52(sp)
    7f0e2f00:	afa60038 	sw	a2,56(sp)
    7f0e2f04:	afa7003c 	sw	a3,60(sp)
    7f0e2f08:	afae0010 	sw	t6,16(sp)
    7f0e2f0c:	afaf0014 	sw	t7,20(sp)
    7f0e2f10:	0fc389bb 	jal	0x7f0e26ec
    7f0e2f14:	afb80018 	sw	t8,24(sp)
    7f0e2f18:	8fb90040 	lw	t9,64(sp)
    7f0e2f1c:	8fa80044 	lw	t0,68(sp)
    7f0e2f20:	2409000a 	li	t1,10
    7f0e2f24:	afa9001c 	sw	t1,28(sp)
    7f0e2f28:	00402025 	move	a0,v0
    7f0e2f2c:	8fa50034 	lw	a1,52(sp)
    7f0e2f30:	8fa60038 	lw	a2,56(sp)
    7f0e2f34:	8fa7003c 	lw	a3,60(sp)
    7f0e2f38:	afa00018 	sw	zero,24(sp)
    7f0e2f3c:	afa00020 	sw	zero,32(sp)
    7f0e2f40:	afb90010 	sw	t9,16(sp)
    7f0e2f44:	0fc38aa9 	jal	0x7f0e2aa4
    7f0e2f48:	afa80014 	sw	t0,20(sp)
    7f0e2f4c:	8fbf002c 	lw	ra,44(sp)
    7f0e2f50:	27bd0030 	addiu	sp,sp,48
    7f0e2f54:	03e00008 	jr	ra
    7f0e2f58:	00000000 	nop
