# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:baafad2f991b6e9b79758f32b896ba6bf5eeb7db58a5ccebf06f88152e4078d5
# target_byte_sha256: 722002f3f9162353df0dece432f7b341be1fb83615d981ea66d6c581d41021d2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 619108 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097264 <.data>:
    7f097264:	27bdffe8 	addiu	sp,sp,-24
    7f097268:	00803825 	move	a3,a0
    7f09726c:	afbf0014 	sw	ra,20(sp)
    7f097270:	afa5001c 	sw	a1,28(sp)
    7f097274:	00a02025 	move	a0,a1
    7f097278:	00c02825 	move	a1,a2
    7f09727c:	afa70018 	sw	a3,24(sp)
    7f097280:	0fc25bb5 	jal	0x7f096ed4
    7f097284:	afa60020 	sw	a2,32(sp)
    7f097288:	8fa70018 	lw	a3,24(sp)
    7f09728c:	8fa60020 	lw	a2,32(sp)
    7f097290:	c4e40000 	lwc1	$f4,0(a3)
    7f097294:	e4c40030 	swc1	$f4,48(a2)
    7f097298:	c4e60004 	lwc1	$f6,4(a3)
    7f09729c:	e4c60034 	swc1	$f6,52(a2)
    7f0972a0:	c4e80008 	lwc1	$f8,8(a3)
    7f0972a4:	e4c80038 	swc1	$f8,56(a2)
    7f0972a8:	8fbf0014 	lw	ra,20(sp)
    7f0972ac:	27bd0018 	addiu	sp,sp,24
    7f0972b0:	03e00008 	jr	ra
    7f0972b4:	00000000 	nop
