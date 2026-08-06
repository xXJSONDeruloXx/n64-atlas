# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:443d9b1c307af914d65389ff387074e62dab996a4cf9bf01968b0d9e019b3dbe
# target_byte_sha256: f3b2fef8fba5eced9f94d45e39e9e542e4368912915d7cdafa9a9935c30d8fb0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1171256 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11df38 <.data>:
    7f11df38:	3c03800a 	lui	v1,0x800a
    7f11df3c:	3c06800a 	lui	a2,0x800a
    7f11df40:	24c62eb0 	addiu	a2,a2,11952
    7f11df44:	24632380 	addiu	v1,v1,9088
    7f11df48:	24050008 	li	a1,8
    7f11df4c:	24040007 	li	a0,7
    7f11df50:	24020001 	li	v0,1
    7f11df54:	8c6e0000 	lw	t6,0(v1)
    7f11df58:	544e0006 	bnel	v0,t6,0x7f11df74
    7f11df5c:	246302cc 	addiu	v1,v1,716
    7f11df60:	8c6f0004 	lw	t7,4(v1)
    7f11df64:	548f0003 	bnel	a0,t7,0x7f11df74
    7f11df68:	246302cc 	addiu	v1,v1,716
    7f11df6c:	ac650004 	sw	a1,4(v1)
    7f11df70:	246302cc 	addiu	v1,v1,716
    7f11df74:	5466fff8 	bnel	v1,a2,0x7f11df58
    7f11df78:	8c6e0000 	lw	t6,0(v1)
    7f11df7c:	03e00008 	jr	ra
    7f11df80:	00000000 	nop
