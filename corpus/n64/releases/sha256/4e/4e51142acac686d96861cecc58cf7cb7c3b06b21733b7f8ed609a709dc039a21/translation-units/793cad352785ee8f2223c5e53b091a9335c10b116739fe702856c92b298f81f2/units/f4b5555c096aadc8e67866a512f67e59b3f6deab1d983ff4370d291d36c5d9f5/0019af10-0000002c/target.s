# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f446a83d45052a75f2658a0fcaf5c36221039a71b10c2192d2a515a8008757ca
# target_byte_sha256: e9ba9cd2ab9d593ada66f0087453026a45e3314298bd657839e3114fffad87f1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1683216 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19af10 <.data>:
    7f19af10:	00047080 	sll	t6,a0,0x2
    7f19af14:	01c47023 	subu	t6,t6,a0
    7f19af18:	000e7080 	sll	t6,t6,0x2
    7f19af1c:	01c47021 	addu	t6,t6,a0
    7f19af20:	000e7040 	sll	t6,t6,0x1
    7f19af24:	3c028009 	lui	v0,0x8009
    7f19af28:	004e1021 	addu	v0,v0,t6
    7f19af2c:	904284bc 	lbu	v0,-31556(v0)
    7f19af30:	304f0001 	andi	t7,v0,0x1
    7f19af34:	03e00008 	jr	ra
    7f19af38:	000f102b 	sltu	v0,zero,t7
