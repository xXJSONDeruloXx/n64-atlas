# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:97702ae988be09729f1137c3cb6ffcdd86c84dbb55859c81afde61c38c479f1f
# target_byte_sha256: 5bf1197fbe0216546e835df567e873f9c7a55c94dbd90ec7cb95ce6315220cf1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1142092 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116d4c <.data>:
    7f116d4c:	00047600 	sll	t6,a0,0x18
    7f116d50:	000e7e03 	sra	t7,t6,0x18
    7f116d54:	000fc080 	sll	t8,t7,0x2
    7f116d58:	030fc023 	subu	t8,t8,t7
    7f116d5c:	0018c080 	sll	t8,t8,0x2
    7f116d60:	030fc023 	subu	t8,t8,t7
    7f116d64:	0018c080 	sll	t8,t8,0x2
    7f116d68:	030fc021 	addu	t8,t8,t7
    7f116d6c:	0018c080 	sll	t8,t8,0x2
    7f116d70:	030fc023 	subu	t8,t8,t7
    7f116d74:	0018c080 	sll	t8,t8,0x2
    7f116d78:	3c02800a 	lui	v0,0x800a
    7f116d7c:	00581021 	addu	v0,v0,t8
    7f116d80:	8c422638 	lw	v0,9784(v0)
    7f116d84:	afa40000 	sw	a0,0(sp)
    7f116d88:	00021900 	sll	v1,v0,0x4
    7f116d8c:	0003cfc2 	srl	t9,v1,0x1f
    7f116d90:	0019182b 	sltu	v1,zero,t9
    7f116d94:	10600004 	beqz	v1,0x7f116da8
    7f116d98:	00000000 	nop
    7f116d9c:	00021880 	sll	v1,v0,0x2
    7f116da0:	00034fc2 	srl	t1,v1,0x1f
    7f116da4:	2d230001 	sltiu	v1,t1,1
    7f116da8:	03e00008 	jr	ra
    7f116dac:	00601025 	move	v0,v1
