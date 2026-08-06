# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1f99ec63b2f5abebda861b09bc46e7afff6a63e3b65b13393b89a8272d0d91d2
# target_byte_sha256: 0b39efc78dc712d42df6f09ffc6f31b8ac3623a4fb26f29dd0447b49ea0b5521
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1572348 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17fdfc <.data>:
    7f17fdfc:	27bdffe8 	addiu	sp,sp,-24
    7f17fe00:	2401000c 	li	at,12
    7f17fe04:	10810004 	beq	a0,at,0x7f17fe18
    7f17fe08:	afbf0014 	sw	ra,20(sp)
    7f17fe0c:	24010018 	li	at,24
    7f17fe10:	14810009 	bne	a0,at,0x7f17fe38
    7f17fe14:	00000000 	nop
    7f17fe18:	0fc67244 	jal	0x7f19c910
    7f17fe1c:	2404001e 	li	a0,30
    7f17fe20:	10400003 	beqz	v0,0x7f17fe30
    7f17fe24:	00000000 	nop
    7f17fe28:	10000005 	b	0x7f17fe40
    7f17fe2c:	00001025 	move	v0,zero
    7f17fe30:	10000003 	b	0x7f17fe40
    7f17fe34:	24020001 	li	v0,1
    7f17fe38:	0fc5e626 	jal	0x7f179898
    7f17fe3c:	00000000 	nop
    7f17fe40:	8fbf0014 	lw	ra,20(sp)
    7f17fe44:	27bd0018 	addiu	sp,sp,24
    7f17fe48:	03e00008 	jr	ra
    7f17fe4c:	00000000 	nop
