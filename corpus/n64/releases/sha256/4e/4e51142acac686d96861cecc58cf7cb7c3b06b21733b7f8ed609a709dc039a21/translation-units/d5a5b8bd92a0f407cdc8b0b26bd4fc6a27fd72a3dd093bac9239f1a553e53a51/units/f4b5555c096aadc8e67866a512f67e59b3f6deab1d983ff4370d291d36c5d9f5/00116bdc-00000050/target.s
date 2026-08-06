# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5ee496bbdb71f4ec5596eed6326a7f2cd5443eb9109d406b922e2ab0218951d0
# target_byte_sha256: 8d1d6f6042bf15550655bc9cb331d20eea9dbd41174607023d6939b717e7d52b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1141724 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116bdc <.data>:
    7f116bdc:	00047600 	sll	t6,a0,0x18
    7f116be0:	000e7e03 	sra	t7,t6,0x18
    7f116be4:	000fc080 	sll	t8,t7,0x2
    7f116be8:	030fc023 	subu	t8,t8,t7
    7f116bec:	0018c080 	sll	t8,t8,0x2
    7f116bf0:	030fc023 	subu	t8,t8,t7
    7f116bf4:	0018c080 	sll	t8,t8,0x2
    7f116bf8:	030fc021 	addu	t8,t8,t7
    7f116bfc:	0018c080 	sll	t8,t8,0x2
    7f116c00:	030fc023 	subu	t8,t8,t7
    7f116c04:	3c19800a 	lui	t9,0x800a
    7f116c08:	27392380 	addiu	t9,t9,9088
    7f116c0c:	0018c080 	sll	t8,t8,0x2
    7f116c10:	03191021 	addu	v0,t8,t9
    7f116c14:	904802ba 	lbu	t0,698(v0)
    7f116c18:	afa40000 	sw	a0,0(sp)
    7f116c1c:	a0a80000 	sb	t0,0(a1)
    7f116c20:	904902bb 	lbu	t1,699(v0)
    7f116c24:	03e00008 	jr	ra
    7f116c28:	a0c90000 	sb	t1,0(a2)
