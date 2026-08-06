# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b0124f8b6ca26e142d138f6c68bd73ceb298420636f603d3fe1461f00981bcda
# target_byte_sha256: b516a66748a2d9accf220e46590f920348412af32d0ec6aff38cc53c1b936647
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1674808 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f198e38 <.data>:
    7f198e38:	10a00008 	beqz	a1,0x7f198e5c
    7f198e3c:	0004c900 	sll	t9,a0,0x4
    7f198e40:	00047100 	sll	t6,a0,0x4
    7f198e44:	3c028008 	lui	v0,0x8008
    7f198e48:	004e1021 	addu	v0,v0,t6
    7f198e4c:	94427eb4 	lhu	v0,32436(v0)
    7f198e50:	00027d80 	sll	t7,v0,0x16
    7f198e54:	03e00008 	jr	ra
    7f198e58:	000f1702 	srl	v0,t7,0x1c
    7f198e5c:	3c028008 	lui	v0,0x8008
    7f198e60:	00591021 	addu	v0,v0,t9
    7f198e64:	94427eb4 	lhu	v0,32436(v0)
    7f198e68:	00024480 	sll	t0,v0,0x12
    7f198e6c:	00081702 	srl	v0,t0,0x1c
    7f198e70:	03e00008 	jr	ra
    7f198e74:	00000000 	nop
