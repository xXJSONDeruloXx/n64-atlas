# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:684724e858bf8af6984d6623c070c6e5089a5965ebdc404380baed82f801d45b
# target_byte_sha256: f89e7986bd249ad156e30d0f045c7b0e3a733df86ae002b22d7f336f6b0d0d6a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 569864 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08b208 <.data>:
    7f08b208:	27bdffd8 	addiu	sp,sp,-40
    7f08b20c:	afbf001c 	sw	ra,28(sp)
    7f08b210:	afa40028 	sw	a0,40(sp)
    7f08b214:	afa5002c 	sw	a1,44(sp)
    7f08b218:	84840004 	lh	a0,4(a0)
    7f08b21c:	0fc2486d 	jal	0x7f0921b4
    7f08b220:	afa40020 	sw	a0,32(sp)
    7f08b224:	8faf0020 	lw	t7,32(sp)
    7f08b228:	3c068008 	lui	a2,0x8008
    7f08b22c:	8fa40028 	lw	a0,40(sp)
    7f08b230:	000fc0c0 	sll	t8,t7,0x3
    7f08b234:	00d83021 	addu	a2,a2,t8
    7f08b238:	8cc6b06c 	lw	a2,-20372(a2)
    7f08b23c:	8fa5002c 	lw	a1,44(sp)
    7f08b240:	00003825 	move	a3,zero
    7f08b244:	0fc22c42 	jal	0x7f08b108
    7f08b248:	afa00010 	sw	zero,16(sp)
    7f08b24c:	8fbf001c 	lw	ra,28(sp)
    7f08b250:	27bd0028 	addiu	sp,sp,40
    7f08b254:	03e00008 	jr	ra
    7f08b258:	00000000 	nop
