# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cdbd364a58fb8fe62502772d7f43a7b9e423c5518dc9dd48ce1b11f1b692438f
# target_byte_sha256: 3557e4ec39e306417eb7b86ea7432b0435a7ee1bd7740fa40b7ad3152fb84cbb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1121436 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111c9c <.data>:
    7f111c9c:	3c0e800a 	lui	t6,0x800a
    7f111ca0:	8dcea244 	lw	t6,-23996(t6)
    7f111ca4:	27bdffe8 	addiu	sp,sp,-24
    7f111ca8:	afbf0014 	sw	ra,20(sp)
    7f111cac:	8dcf1870 	lw	t7,6256(t6)
    7f111cb0:	11e0000b 	beqz	t7,0x7f111ce0
    7f111cb4:	00000000 	nop
    7f111cb8:	10800009 	beqz	a0,0x7f111ce0
    7f111cbc:	2881002d 	slti	at,a0,45
    7f111cc0:	10200007 	beqz	at,0x7f111ce0
    7f111cc4:	00000000 	nop
    7f111cc8:	0fc4470c 	jal	0x7f111c30
    7f111ccc:	afa40018 	sw	a0,24(sp)
    7f111cd0:	10400003 	beqz	v0,0x7f111ce0
    7f111cd4:	8fa40018 	lw	a0,24(sp)
    7f111cd8:	10000003 	b	0x7f111ce8
    7f111cdc:	24020001 	li	v0,1
    7f111ce0:	0fc4468a 	jal	0x7f111a28
    7f111ce4:	00000000 	nop
    7f111ce8:	8fbf0014 	lw	ra,20(sp)
    7f111cec:	27bd0018 	addiu	sp,sp,24
    7f111cf0:	03e00008 	jr	ra
    7f111cf4:	00000000 	nop
