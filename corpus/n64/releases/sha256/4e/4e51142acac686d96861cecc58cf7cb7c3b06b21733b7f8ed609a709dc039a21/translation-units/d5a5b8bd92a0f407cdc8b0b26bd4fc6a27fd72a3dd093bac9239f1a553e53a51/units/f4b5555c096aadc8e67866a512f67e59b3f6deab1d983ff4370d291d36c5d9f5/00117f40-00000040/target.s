# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:620b64b2e4b9f598d1988154abae3055a7238863990113e2092e3575fb0d1334
# target_byte_sha256: 794666e23a3dd2138bbf57c058731151c756a7a4bb265f1d41543883de969acc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1146688 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117f40 <.data>:
    7f117f40:	00047600 	sll	t6,a0,0x18
    7f117f44:	000e7e03 	sra	t7,t6,0x18
    7f117f48:	000fc080 	sll	t8,t7,0x2
    7f117f4c:	030fc023 	subu	t8,t8,t7
    7f117f50:	0018c080 	sll	t8,t8,0x2
    7f117f54:	030fc023 	subu	t8,t8,t7
    7f117f58:	0018c080 	sll	t8,t8,0x2
    7f117f5c:	030fc021 	addu	t8,t8,t7
    7f117f60:	0018c080 	sll	t8,t8,0x2
    7f117f64:	030fc023 	subu	t8,t8,t7
    7f117f68:	0018c080 	sll	t8,t8,0x2
    7f117f6c:	3c02800a 	lui	v0,0x800a
    7f117f70:	00581021 	addu	v0,v0,t8
    7f117f74:	afa40000 	sw	a0,0(sp)
    7f117f78:	03e00008 	jr	ra
    7f117f7c:	8c422624 	lw	v0,9764(v0)
