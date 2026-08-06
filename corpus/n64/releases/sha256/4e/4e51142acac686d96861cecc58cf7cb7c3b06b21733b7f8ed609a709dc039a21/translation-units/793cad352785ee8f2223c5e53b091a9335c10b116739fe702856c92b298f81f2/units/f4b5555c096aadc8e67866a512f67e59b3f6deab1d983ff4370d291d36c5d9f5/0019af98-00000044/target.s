# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b6e20de3f3ec8ab897358ea60b073ac1138dfb3c4863c8ddb54f06d113ade831
# target_byte_sha256: e1e20d8493b601031bd09eab708b7b4eca6cf5ed0f0ad15035f5e855d6db1b4b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1683352 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19af98 <.data>:
    7f19af98:	00047080 	sll	t6,a0,0x2
    7f19af9c:	01c47023 	subu	t6,t6,a0
    7f19afa0:	000e7080 	sll	t6,t6,0x2
    7f19afa4:	3c18800b 	lui	t8,0x800b
    7f19afa8:	9718cb9e 	lhu	t8,-13410(t8)
    7f19afac:	01c47021 	addu	t6,t6,a0
    7f19afb0:	000e7040 	sll	t6,t6,0x1
    7f19afb4:	3c0f8009 	lui	t7,0x8009
    7f19afb8:	01ee7821 	addu	t7,t7,t6
    7f19afbc:	91ef84bc 	lbu	t7,-31556(t7)
    7f19afc0:	3319000f 	andi	t9,t8,0xf
    7f19afc4:	00194040 	sll	t0,t9,0x1
    7f19afc8:	35090001 	ori	t1,t0,0x1
    7f19afcc:	01e91024 	and	v0,t7,t1
    7f19afd0:	0002502b 	sltu	t2,zero,v0
    7f19afd4:	03e00008 	jr	ra
    7f19afd8:	01401025 	move	v0,t2
