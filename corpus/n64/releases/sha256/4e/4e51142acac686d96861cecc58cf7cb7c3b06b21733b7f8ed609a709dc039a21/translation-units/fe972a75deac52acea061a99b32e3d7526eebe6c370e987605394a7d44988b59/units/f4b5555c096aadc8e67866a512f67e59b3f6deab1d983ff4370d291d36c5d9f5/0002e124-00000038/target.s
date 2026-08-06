# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff273b327351901c68d9a7e55e6ae4c3144cfd475299c079f6a2e677b371dc5e
# target_byte_sha256: 5b86fac083408ad88d7f3ee4cbf9a4ff27eb56264117a6bf7a48172e6d89ba02
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 188708 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02e124 <.data>:
    7f02e124:	27bdffe8 	addiu	sp,sp,-24
    7f02e128:	10800007 	beqz	a0,0x7f02e148
    7f02e12c:	afbf0014 	sw	ra,20(sp)
    7f02e130:	8c820004 	lw	v0,4(a0)
    7f02e134:	24050008 	li	a1,8
    7f02e138:	0fc2c5f0 	jal	0x7f0b17c0
    7f02e13c:	9044005c 	lbu	a0,92(v0)
    7f02e140:	10000003 	b	0x7f02e150
    7f02e144:	8fbf0014 	lw	ra,20(sp)
    7f02e148:	00001025 	move	v0,zero
    7f02e14c:	8fbf0014 	lw	ra,20(sp)
    7f02e150:	27bd0018 	addiu	sp,sp,24
    7f02e154:	03e00008 	jr	ra
    7f02e158:	00000000 	nop
