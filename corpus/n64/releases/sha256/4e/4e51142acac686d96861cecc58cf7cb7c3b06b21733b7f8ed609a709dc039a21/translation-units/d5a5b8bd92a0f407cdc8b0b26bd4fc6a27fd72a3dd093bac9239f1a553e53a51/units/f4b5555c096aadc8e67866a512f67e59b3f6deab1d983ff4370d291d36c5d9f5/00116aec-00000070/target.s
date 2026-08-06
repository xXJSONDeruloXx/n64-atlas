# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31748be5b1cfa69628ca83cf7670a0cf8fde9575ab37b72f5b83a480428ce07e
# target_byte_sha256: a15ec47a17685974b1b2439d9c2f8ad0bfdf168271cdb2dc169a05630a12f275
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1141484 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116aec <.data>:
    7f116aec:	00047600 	sll	t6,a0,0x18
    7f116af0:	000e7e03 	sra	t7,t6,0x18
    7f116af4:	000fc080 	sll	t8,t7,0x2
    7f116af8:	030fc023 	subu	t8,t8,t7
    7f116afc:	0018c080 	sll	t8,t8,0x2
    7f116b00:	030fc023 	subu	t8,t8,t7
    7f116b04:	0018c080 	sll	t8,t8,0x2
    7f116b08:	030fc021 	addu	t8,t8,t7
    7f116b0c:	0018c080 	sll	t8,t8,0x2
    7f116b10:	030fc023 	subu	t8,t8,t7
    7f116b14:	3c19800a 	lui	t9,0x800a
    7f116b18:	27392380 	addiu	t9,t9,9088
    7f116b1c:	0018c080 	sll	t8,t8,0x2
    7f116b20:	03191021 	addu	v0,t8,t9
    7f116b24:	8c480010 	lw	t0,16(v0)
    7f116b28:	2401000b 	li	at,11
    7f116b2c:	afa40000 	sw	a0,0(sp)
    7f116b30:	55010008 	bnel	t0,at,0x7f116b54
    7f116b34:	00001025 	move	v0,zero
    7f116b38:	8c490000 	lw	t1,0(v0)
    7f116b3c:	24010002 	li	at,2
    7f116b40:	55210004 	bnel	t1,at,0x7f116b54
    7f116b44:	00001025 	move	v0,zero
    7f116b48:	03e00008 	jr	ra
    7f116b4c:	24020001 	li	v0,1
    7f116b50:	00001025 	move	v0,zero
    7f116b54:	03e00008 	jr	ra
    7f116b58:	00000000 	nop
