# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:776092542bead3073d0b9a82cfae3b20a589f12fa468dce2e90dcf3e96c115a1
# target_byte_sha256: 24346d053a082352c32019931b5636992f54c164416b500159d401fcc1b5b36b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 988308 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f1494 <.data>:
    7f0f1494:	3c0e8007 	lui	t6,0x8007
    7f0f1498:	8dce1448 	lw	t6,5192(t6)
    7f0f149c:	3c18800a 	lui	t8,0x800a
    7f0f14a0:	2718e000 	addiu	t8,t8,-8192
    7f0f14a4:	000e78c0 	sll	t7,t6,0x3
    7f0f14a8:	01ee7823 	subu	t7,t7,t6
    7f0f14ac:	000f7880 	sll	t7,t7,0x2
    7f0f14b0:	01ee7821 	addu	t7,t7,t6
    7f0f14b4:	000f78c0 	sll	t7,t7,0x3
    7f0f14b8:	01ee7823 	subu	t7,t7,t6
    7f0f14bc:	000f7900 	sll	t7,t7,0x4
    7f0f14c0:	01f81821 	addu	v1,t7,t8
    7f0f14c4:	00001025 	move	v0,zero
    7f0f14c8:	24040004 	li	a0,4
    7f0f14cc:	24420001 	addiu	v0,v0,1
    7f0f14d0:	24630008 	addiu	v1,v1,8
    7f0f14d4:	1444fffd 	bne	v0,a0,0x7f0f14cc
    7f0f14d8:	ac600df4 	sw	zero,3572(v1)
    7f0f14dc:	03e00008 	jr	ra
    7f0f14e0:	00000000 	nop
