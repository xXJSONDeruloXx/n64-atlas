# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb66333c0b809ca96586f265b53b73153eb0d51fde6cb98bb3e0c142e35faec6
# target_byte_sha256: cd678aa298ec46f21a8ab0fc6b23708c51e703ac295af5368e2c68ac8529b18f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1143632 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117350 <.data>:
    7f117350:	00047600 	sll	t6,a0,0x18
    7f117354:	000e7e03 	sra	t7,t6,0x18
    7f117358:	000fc080 	sll	t8,t7,0x2
    7f11735c:	030fc023 	subu	t8,t8,t7
    7f117360:	0018c080 	sll	t8,t8,0x2
    7f117364:	030fc023 	subu	t8,t8,t7
    7f117368:	0018c080 	sll	t8,t8,0x2
    7f11736c:	030fc021 	addu	t8,t8,t7
    7f117370:	0018c080 	sll	t8,t8,0x2
    7f117374:	030fc023 	subu	t8,t8,t7
    7f117378:	0018c080 	sll	t8,t8,0x2
    7f11737c:	3c02800a 	lui	v0,0x800a
    7f117380:	00581021 	addu	v0,v0,t8
    7f117384:	8c422638 	lw	v0,9784(v0)
    7f117388:	afa40000 	sw	a0,0(sp)
    7f11738c:	0002cfc2 	srl	t9,v0,0x1f
    7f117390:	03e00008 	jr	ra
    7f117394:	03201025 	move	v0,t9
