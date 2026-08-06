# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0529259ebd17addee80112233ef4239337f7ec4ae9db84d455762327ea0e3c49
# target_byte_sha256: 9127cefd2607f8a3418dbae621b250ae01b2a00dc9ef0c68e31a9742a7982636
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 387768 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05eab8 <.data>:
    7f05eab8:	3c03800a 	lui	v1,0x800a
    7f05eabc:	24639fc0 	addiu	v1,v1,-24640
    7f05eac0:	8c6e0438 	lw	t6,1080(v1)
    7f05eac4:	00001025 	move	v0,zero
    7f05eac8:	25cf0004 	addiu	t7,t6,4
    7f05eacc:	03e00008 	jr	ra
    7f05ead0:	ac6f0438 	sw	t7,1080(v1)
