# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:580e3c576b914ee1b01e79aa18a70a0e51a5bf17761dfc8a1d840c0b13db4dd1
# target_byte_sha256: b13ebdb96de03c852f50633581b86785dad69d7157da8f91895753cbe59a35cc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 724996 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1004 <.data>:
    7f0b1004:	27bdffe8 	addiu	sp,sp,-24
    7f0b1008:	afbf0014 	sw	ra,20(sp)
    7f0b100c:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b1010:	afa5001c 	sw	a1,28(sp)
    7f0b1014:	10400006 	beqz	v0,0x7f0b1030
    7f0b1018:	8fbf0014 	lw	ra,20(sp)
    7f0b101c:	8fae001c 	lw	t6,28(sp)
    7f0b1020:	000e7880 	sll	t7,t6,0x2
    7f0b1024:	004fc021 	addu	t8,v0,t7
    7f0b1028:	10000002 	b	0x7f0b1034
    7f0b102c:	8f020014 	lw	v0,20(t8)
    7f0b1030:	00001025 	move	v0,zero
    7f0b1034:	03e00008 	jr	ra
    7f0b1038:	27bd0018 	addiu	sp,sp,24
