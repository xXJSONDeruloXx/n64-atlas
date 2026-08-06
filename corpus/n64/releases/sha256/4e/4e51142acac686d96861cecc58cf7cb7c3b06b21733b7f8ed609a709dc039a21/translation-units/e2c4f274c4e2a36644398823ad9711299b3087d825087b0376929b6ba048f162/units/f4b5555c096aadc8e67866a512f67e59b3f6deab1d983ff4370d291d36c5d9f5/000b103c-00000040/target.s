# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:caf1df3e2b8253d27de8115a0cbe730d2ceb0e060a1a031505a8c68ccb62030f
# target_byte_sha256: f50404334c059598edb63796c7eaf009dc279fce6cb6c1ff1690c2f1cca9037e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 725052 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b103c <.data>:
    7f0b103c:	27bdffe8 	addiu	sp,sp,-24
    7f0b1040:	afbf0014 	sw	ra,20(sp)
    7f0b1044:	afa40018 	sw	a0,24(sp)
    7f0b1048:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b104c:	90840000 	lbu	a0,0(a0)
    7f0b1050:	10400007 	beqz	v0,0x7f0b1070
    7f0b1054:	8fbf0014 	lw	ra,20(sp)
    7f0b1058:	8faf0018 	lw	t7,24(sp)
    7f0b105c:	91f80003 	lbu	t8,3(t7)
    7f0b1060:	0018c880 	sll	t9,t8,0x2
    7f0b1064:	00594021 	addu	t0,v0,t9
    7f0b1068:	10000002 	b	0x7f0b1074
    7f0b106c:	8d020014 	lw	v0,20(t0)
    7f0b1070:	00001025 	move	v0,zero
    7f0b1074:	03e00008 	jr	ra
    7f0b1078:	27bd0018 	addiu	sp,sp,24
