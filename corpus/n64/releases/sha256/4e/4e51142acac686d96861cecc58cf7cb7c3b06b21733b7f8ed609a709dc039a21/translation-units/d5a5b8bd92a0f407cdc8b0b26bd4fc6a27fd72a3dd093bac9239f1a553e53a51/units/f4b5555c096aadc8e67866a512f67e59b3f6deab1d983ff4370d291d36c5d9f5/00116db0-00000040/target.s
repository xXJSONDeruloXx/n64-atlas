# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62e337af02f344c4bb5b273ec8fa3138c11a7929182581723df773cea5c818ce
# target_byte_sha256: 05660a82ae3dbd4239b567fdb3518621e75e97426d72ddd9df78b06dafeeb043
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1142192 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116db0 <.data>:
    7f116db0:	00047600 	sll	t6,a0,0x18
    7f116db4:	000e7e03 	sra	t7,t6,0x18
    7f116db8:	000fc080 	sll	t8,t7,0x2
    7f116dbc:	030fc023 	subu	t8,t8,t7
    7f116dc0:	0018c080 	sll	t8,t8,0x2
    7f116dc4:	030fc023 	subu	t8,t8,t7
    7f116dc8:	0018c080 	sll	t8,t8,0x2
    7f116dcc:	030fc021 	addu	t8,t8,t7
    7f116dd0:	0018c080 	sll	t8,t8,0x2
    7f116dd4:	030fc023 	subu	t8,t8,t7
    7f116dd8:	0018c080 	sll	t8,t8,0x2
    7f116ddc:	3c01800a 	lui	at,0x800a
    7f116de0:	00380821 	addu	at,at,t8
    7f116de4:	afa40000 	sw	a0,0(sp)
    7f116de8:	03e00008 	jr	ra
    7f116dec:	ac252390 	sw	a1,9104(at)
