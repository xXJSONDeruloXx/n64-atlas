# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:594450c7db805a22828666a3804cb52c7f19495c3bef31888b03059998dc0fe9
# target_byte_sha256: 0d420d187be146c3e2a12f9d60f9742ce613fd26584f4538087c389ea59a30d4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 149220 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0246e4 <.data>:
    7f0246e4:	908e0000 	lbu	t6,0(a0)
    7f0246e8:	3c028006 	lui	v0,0x8006
    7f0246ec:	24422a48 	addiu	v0,v0,10824
    7f0246f0:	a04e0000 	sb	t6,0(v0)
    7f0246f4:	908f0001 	lbu	t7,1(a0)
    7f0246f8:	a04f0001 	sb	t7,1(v0)
    7f0246fc:	90980002 	lbu	t8,2(a0)
    7f024700:	03e00008 	jr	ra
    7f024704:	a0580002 	sb	t8,2(v0)
