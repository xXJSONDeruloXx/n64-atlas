# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7cc9325c1ad01033634482e18d4aba2690f822f3a5b682343c480be40a950668
# target_byte_sha256: 2867e73250caa929979f5c23452ff38b44335a827c793f0f52dd479d6cc46b2d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1141596 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116b5c <.data>:
    7f116b5c:	00047600 	sll	t6,a0,0x18
    7f116b60:	000e7e03 	sra	t7,t6,0x18
    7f116b64:	000fc080 	sll	t8,t7,0x2
    7f116b68:	030fc023 	subu	t8,t8,t7
    7f116b6c:	0018c080 	sll	t8,t8,0x2
    7f116b70:	030fc023 	subu	t8,t8,t7
    7f116b74:	0018c080 	sll	t8,t8,0x2
    7f116b78:	030fc021 	addu	t8,t8,t7
    7f116b7c:	0018c080 	sll	t8,t8,0x2
    7f116b80:	030fc023 	subu	t8,t8,t7
    7f116b84:	3c19800a 	lui	t9,0x800a
    7f116b88:	27392380 	addiu	t9,t9,9088
    7f116b8c:	0018c080 	sll	t8,t8,0x2
    7f116b90:	03191021 	addu	v0,t8,t9
    7f116b94:	8c430010 	lw	v1,16(v0)
    7f116b98:	2401000b 	li	at,11
    7f116b9c:	afa40000 	sw	a0,0(sp)
    7f116ba0:	10610005 	beq	v1,at,0x7f116bb8
    7f116ba4:	24010010 	li	at,16
    7f116ba8:	10610003 	beq	v1,at,0x7f116bb8
    7f116bac:	24010015 	li	at,21
    7f116bb0:	54610008 	bnel	v1,at,0x7f116bd4
    7f116bb4:	00001025 	move	v0,zero
    7f116bb8:	8c480000 	lw	t0,0(v0)
    7f116bbc:	24010002 	li	at,2
    7f116bc0:	55010004 	bnel	t0,at,0x7f116bd4
    7f116bc4:	00001025 	move	v0,zero
    7f116bc8:	03e00008 	jr	ra
    7f116bcc:	24020001 	li	v0,1
    7f116bd0:	00001025 	move	v0,zero
    7f116bd4:	03e00008 	jr	ra
    7f116bd8:	00000000 	nop
