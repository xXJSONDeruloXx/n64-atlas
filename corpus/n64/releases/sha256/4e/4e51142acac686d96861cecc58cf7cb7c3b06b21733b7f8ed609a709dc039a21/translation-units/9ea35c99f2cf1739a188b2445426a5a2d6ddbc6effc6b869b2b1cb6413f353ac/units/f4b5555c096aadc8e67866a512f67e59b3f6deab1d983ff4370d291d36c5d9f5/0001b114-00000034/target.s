# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6657fcb6b1b340744c18ec627ac56f40349b4e9076d0187e5d5fe975a3c6604d
# target_byte_sha256: 16d9eed24d9e7a6c6e740926e2cee3676d90bdbbfcc132a93f22974a96c5e03a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 110868 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01b114 <.data>:
    7f01b114:	3c02800a 	lui	v0,0x800a
    7f01b118:	2442dfe8 	addiu	v0,v0,-8216
    7f01b11c:	904e0000 	lbu	t6,0(v0)
    7f01b120:	31cf0001 	andi	t7,t6,0x1
    7f01b124:	51e00004 	beqzl	t7,0x7f01b138
    7f01b128:	3c013f80 	lui	at,0x3f80
    7f01b12c:	03e00008 	jr	ra
    7f01b130:	c4400014 	lwc1	$f0,20(v0)
    7f01b134:	3c013f80 	lui	at,0x3f80
    7f01b138:	44810000 	mtc1	at,$f0
    7f01b13c:	00000000 	nop
    7f01b140:	03e00008 	jr	ra
    7f01b144:	00000000 	nop
