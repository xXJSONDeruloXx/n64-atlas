# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:177061a79cff5eb8e39c6065bad8182e6375a1b25df9b263baffc8df0f7a975c
# target_byte_sha256: 6128e73cbf4c398e6e872e4033b7836ab481b6a2de3ac99666fc73c4f92d1753
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 315116 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ceec <.data>:
    7f04ceec:	3c03800a 	lui	v1,0x800a
    7f04cef0:	2463cd98 	addiu	v1,v1,-12904
    7f04cef4:	90620000 	lbu	v0,0(v1)
    7f04cef8:	00047400 	sll	t6,a0,0x10
    7f04cefc:	3c01800a 	lui	at,0x800a
    7f04cf00:	0002c080 	sll	t8,v0,0x2
    7f04cf04:	000e7c03 	sra	t7,t6,0x10
    7f04cf08:	00380821 	addu	at,at,t8
    7f04cf0c:	24590001 	addiu	t9,v0,1
    7f04cf10:	ac2fcd70 	sw	t7,-12944(at)
    7f04cf14:	332800ff 	andi	t0,t9,0xff
    7f04cf18:	29010005 	slti	at,t0,5
    7f04cf1c:	afa40000 	sw	a0,0(sp)
    7f04cf20:	14200002 	bnez	at,0x7f04cf2c
    7f04cf24:	a0790000 	sb	t9,0(v1)
    7f04cf28:	a0600000 	sb	zero,0(v1)
    7f04cf2c:	03e00008 	jr	ra
    7f04cf30:	00000000 	nop
