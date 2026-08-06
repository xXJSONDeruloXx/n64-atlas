# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea152d8f19545838f575fbe35e3a5e14374a053b82fa2625a7e38edb1f8e4405
# target_byte_sha256: af996cd8e720e5edb7ce9ea4a268e31f6ac29e905e1d835c4dab1bda94ebe578
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1690032 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c9b0 <.data>:
    7f19c9b0:	00047083 	sra	t6,a0,0x2
    7f19c9b4:	3c0f800a 	lui	t7,0x800a
    7f19c9b8:	01ee7821 	addu	t7,t7,t6
    7f19c9bc:	91ef22ac 	lbu	t7,8876(t7)
    7f19c9c0:	04810004 	bgez	a0,0x7f19c9d4
    7f19c9c4:	30980003 	andi	t8,a0,0x3
    7f19c9c8:	13000002 	beqz	t8,0x7f19c9d4
    7f19c9cc:	00000000 	nop
    7f19c9d0:	2718fffc 	addiu	t8,t8,-4
    7f19c9d4:	0018c840 	sll	t9,t8,0x1
    7f19c9d8:	032f4007 	srav	t0,t7,t9
    7f19c9dc:	03e00008 	jr	ra
    7f19c9e0:	31020003 	andi	v0,t0,0x3
