# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01772785228532e63bb860ce93f1d3d74520f166048f21145fc1bfc7bc0611ae
# target_byte_sha256: e586888fc811d2970395a35372403f72327655117b8c09b986ffa1351dda638c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1495208 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d0a8 <.data>:
    7f16d0a8:	3c03800b 	lui	v1,0x800b
    7f16d0ac:	3c07800b 	lui	a3,0x800b
    7f16d0b0:	24e7aa68 	addiu	a3,a3,-21912
    7f16d0b4:	2463aa38 	addiu	v1,v1,-21960
    7f16d0b8:	24060002 	li	a2,2
    7f16d0bc:	24020001 	li	v0,1
    7f16d0c0:	8c6e0000 	lw	t6,0(v1)
    7f16d0c4:	548e0012 	bnel	a0,t6,0x7f16d110
    7f16d0c8:	24630010 	addiu	v1,v1,16
    7f16d0cc:	50a00008 	beqzl	a1,0x7f16d0f0
    7f16d0d0:	8c620004 	lw	v0,4(v1)
    7f16d0d4:	10a20009 	beq	a1,v0,0x7f16d0fc
    7f16d0d8:	00000000 	nop
    7f16d0dc:	10a60009 	beq	a1,a2,0x7f16d104
    7f16d0e0:	00000000 	nop
    7f16d0e4:	1000000a 	b	0x7f16d110
    7f16d0e8:	24630010 	addiu	v1,v1,16
    7f16d0ec:	8c620004 	lw	v0,4(v1)
    7f16d0f0:	2c4f0001 	sltiu	t7,v0,1
    7f16d0f4:	03e00008 	jr	ra
    7f16d0f8:	01e01025 	move	v0,t7
    7f16d0fc:	03e00008 	jr	ra
    7f16d100:	8c620004 	lw	v0,4(v1)
    7f16d104:	03e00008 	jr	ra
    7f16d108:	8c620008 	lw	v0,8(v1)
    7f16d10c:	24630010 	addiu	v1,v1,16
    7f16d110:	5467ffec 	bnel	v1,a3,0x7f16d0c4
    7f16d114:	8c6e0000 	lw	t6,0(v1)
    7f16d118:	00001025 	move	v0,zero
    7f16d11c:	03e00008 	jr	ra
    7f16d120:	00000000 	nop
