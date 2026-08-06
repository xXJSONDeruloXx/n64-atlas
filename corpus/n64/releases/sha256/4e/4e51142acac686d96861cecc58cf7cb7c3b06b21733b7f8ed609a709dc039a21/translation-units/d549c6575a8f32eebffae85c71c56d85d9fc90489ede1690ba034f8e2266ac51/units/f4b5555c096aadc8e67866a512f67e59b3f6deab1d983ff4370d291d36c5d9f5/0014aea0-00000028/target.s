# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:65d3456545452900791a89ff50787f84973fa958a4e62fc1397aa49762caa8d4
# target_byte_sha256: 8282d3d0c647bf1c535c8906830b0222b1a80532391785e9fb8105c62d0828a5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1355424 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14aea0 <.data>:
    7f14aea0:	3c0e8008 	lui	t6,0x8008
    7f14aea4:	8dcef8dc 	lw	t6,-1828(t6)
    7f14aea8:	00047980 	sll	t7,a0,0x6
    7f14aeac:	01e47821 	addu	t7,t7,a0
    7f14aeb0:	000f7880 	sll	t7,t7,0x2
    7f14aeb4:	01cfc021 	addu	t8,t6,t7
    7f14aeb8:	8f0200d4 	lw	v0,212(t8)
    7f14aebc:	0002c8c0 	sll	t9,v0,0x3
    7f14aec0:	03e00008 	jr	ra
    7f14aec4:	001917c2 	srl	v0,t9,0x1f
