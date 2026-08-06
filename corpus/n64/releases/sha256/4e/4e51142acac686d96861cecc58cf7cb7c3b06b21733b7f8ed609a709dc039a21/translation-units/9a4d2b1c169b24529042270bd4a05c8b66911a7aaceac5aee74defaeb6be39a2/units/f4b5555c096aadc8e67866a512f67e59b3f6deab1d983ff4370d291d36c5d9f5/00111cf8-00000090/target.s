# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c559e90b73e9002a0d8f0b09217f7a458274760976c8385ca15a38d7db40fae8
# target_byte_sha256: 085f867ed2f28d19230bd208fc877b36f272ff8bd3af42eba44d5763364625c8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1121528 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111cf8 <.data>:
    7f111cf8:	27bdffe8 	addiu	sp,sp,-24
    7f111cfc:	afbf0014 	sw	ra,20(sp)
    7f111d00:	14a00003 	bnez	a1,0x7f111d10
    7f111d04:	00a03025 	move	a2,a1
    7f111d08:	1000001b 	b	0x7f111d78
    7f111d0c:	24020001 	li	v0,1
    7f111d10:	3c0e800a 	lui	t6,0x800a
    7f111d14:	8dcea244 	lw	t6,-23996(t6)
    7f111d18:	2881002d 	slti	at,a0,45
    7f111d1c:	8dcf1870 	lw	t7,6256(t6)
    7f111d20:	11e00013 	beqz	t7,0x7f111d70
    7f111d24:	00000000 	nop
    7f111d28:	10200011 	beqz	at,0x7f111d70
    7f111d2c:	00000000 	nop
    7f111d30:	1486000f 	bne	a0,a2,0x7f111d70
    7f111d34:	24051000 	li	a1,4096
    7f111d38:	afa40018 	sw	a0,24(sp)
    7f111d3c:	0fc2c5f0 	jal	0x7f0b17c0
    7f111d40:	afa6001c 	sw	a2,28(sp)
    7f111d44:	8fa40018 	lw	a0,24(sp)
    7f111d48:	10400009 	beqz	v0,0x7f111d70
    7f111d4c:	8fa6001c 	lw	a2,28(sp)
    7f111d50:	afa40018 	sw	a0,24(sp)
    7f111d54:	0fc4470c 	jal	0x7f111c30
    7f111d58:	afa6001c 	sw	a2,28(sp)
    7f111d5c:	8fa40018 	lw	a0,24(sp)
    7f111d60:	10400003 	beqz	v0,0x7f111d70
    7f111d64:	8fa6001c 	lw	a2,28(sp)
    7f111d68:	10000003 	b	0x7f111d78
    7f111d6c:	24020001 	li	v0,1
    7f111d70:	0fc446ac 	jal	0x7f111ab0
    7f111d74:	00c02825 	move	a1,a2
    7f111d78:	8fbf0014 	lw	ra,20(sp)
    7f111d7c:	27bd0018 	addiu	sp,sp,24
    7f111d80:	03e00008 	jr	ra
    7f111d84:	00000000 	nop
