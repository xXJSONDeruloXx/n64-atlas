# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5d948d3bea66487191a57dd8537071e67fd7358c36ca1bf611bb9e0e2f93939
# target_byte_sha256: 1c94cbe869778aa4cf696a6fa215b59da14b3298ec9b596db360f5f6054c4466
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1143312 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117210 <.data>:
    7f117210:	00047600 	sll	t6,a0,0x18
    7f117214:	000e7e03 	sra	t7,t6,0x18
    7f117218:	000fc080 	sll	t8,t7,0x2
    7f11721c:	030fc023 	subu	t8,t8,t7
    7f117220:	0018c080 	sll	t8,t8,0x2
    7f117224:	030fc023 	subu	t8,t8,t7
    7f117228:	0018c080 	sll	t8,t8,0x2
    7f11722c:	030fc021 	addu	t8,t8,t7
    7f117230:	0018c080 	sll	t8,t8,0x2
    7f117234:	030fc023 	subu	t8,t8,t7
    7f117238:	0018c080 	sll	t8,t8,0x2
    7f11723c:	3c02800a 	lui	v0,0x800a
    7f117240:	00581021 	addu	v0,v0,t8
    7f117244:	afa40000 	sw	a0,0(sp)
    7f117248:	03e00008 	jr	ra
    7f11724c:	8c422388 	lw	v0,9096(v0)
