# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:926ebd22f2684255d61068c8e13f53c538c002e611ec38517bdb77fb7dd18b63
# target_byte_sha256: b9e8a1c88a9e747f5d3235006a042247c8894c5cf09e92ad9470c69267b583f1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1352644 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a3c4 <.data>:
    7f14a3c4:	3c0e800a 	lui	t6,0x800a
    7f14a3c8:	8dce45a0 	lw	t6,17824(t6)
    7f14a3cc:	3c048008 	lui	a0,0x8008
    7f14a3d0:	2484f8dc 	addiu	a0,a0,-1828
    7f14a3d4:	00001825 	move	v1,zero
    7f14a3d8:	24050410 	li	a1,1040
    7f14a3dc:	adc0037c 	sw	zero,892(t6)
    7f14a3e0:	8c8f0000 	lw	t7,0(a0)
    7f14a3e4:	01e31021 	addu	v0,t7,v1
    7f14a3e8:	905800d4 	lbu	t8,212(v0)
    7f14a3ec:	24630104 	addiu	v1,v1,260
    7f14a3f0:	3319ffef 	andi	t9,t8,0xffef
    7f14a3f4:	1465fffa 	bne	v1,a1,0x7f14a3e0
    7f14a3f8:	a05900d4 	sb	t9,212(v0)
    7f14a3fc:	03e00008 	jr	ra
    7f14a400:	00000000 	nop
