# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dcfd892f4ae471e0a101973720c5b49a3a100e2385e991c697b1bd24a975cc32
# target_byte_sha256: 8536261c845efaedc333fe395d92b509babd4591c508b6b83f19c2bb2ace0940
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1621104 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18bc70 <.data>:
    7f18bc70:	308e00ff 	andi	t6,a0,0xff
    7f18bc74:	afa40000 	sw	a0,0(sp)
    7f18bc78:	29c1003e 	slti	at,t6,62
    7f18bc7c:	14200002 	bnez	at,0x7f18bc88
    7f18bc80:	01c02025 	move	a0,t6
    7f18bc84:	00002025 	move	a0,zero
    7f18bc88:	000478c0 	sll	t7,a0,0x3
    7f18bc8c:	3c028008 	lui	v0,0x8008
    7f18bc90:	004f1021 	addu	v0,v0,t7
    7f18bc94:	03e00008 	jr	ra
    7f18bc98:	904277c2 	lbu	v0,30658(v0)
