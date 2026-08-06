# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c5229e1b1b25c039f4da1a299e2686fca5b77c4405ab494671a5f5f92907b84d
# target_byte_sha256: 9a357883ab668a6b666a2a1ea2324edf4f405b63fbe484201355160abd92925e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 728616 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1e28 <.data>:
    7f0b1e28:	27bdffe8 	addiu	sp,sp,-24
    7f0b1e2c:	afbf0014 	sw	ra,20(sp)
    7f0b1e30:	0fc2c41f 	jal	0x7f0b107c
    7f0b1e34:	00000000 	nop
    7f0b1e38:	10400008 	beqz	v0,0x7f0b1e5c
    7f0b1e3c:	8fbf0014 	lw	ra,20(sp)
    7f0b1e40:	8c4e0000 	lw	t6,0(v0)
    7f0b1e44:	24010001 	li	at,1
    7f0b1e48:	31cf00ff 	andi	t7,t6,0xff
    7f0b1e4c:	55e10004 	bnel	t7,at,0x7f0b1e60
    7f0b1e50:	00001025 	move	v0,zero
    7f0b1e54:	10000002 	b	0x7f0b1e60
    7f0b1e58:	90420038 	lbu	v0,56(v0)
    7f0b1e5c:	00001025 	move	v0,zero
    7f0b1e60:	03e00008 	jr	ra
    7f0b1e64:	27bd0018 	addiu	sp,sp,24
