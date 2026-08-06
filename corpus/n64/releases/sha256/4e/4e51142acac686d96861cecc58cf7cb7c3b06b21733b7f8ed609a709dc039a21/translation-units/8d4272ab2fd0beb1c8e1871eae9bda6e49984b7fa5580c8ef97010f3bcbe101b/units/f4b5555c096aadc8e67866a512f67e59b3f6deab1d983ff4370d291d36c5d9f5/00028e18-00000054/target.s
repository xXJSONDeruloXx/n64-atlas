# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28646521f30fd8a67a82a4e9ad11a29d98f389e47cb37675928a96f5c95056db
# target_byte_sha256: 0899fee2e9f6d2e463a95cef5e88823aa7ba0d8ada63d39e235d6493dfff5ac2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 167448 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f028e18 <.data>:
    7f028e18:	27bdffd8 	addiu	sp,sp,-40
    7f028e1c:	afa5002c 	sw	a1,44(sp)
    7f028e20:	00802825 	move	a1,a0
    7f028e24:	afbf001c 	sw	ra,28(sp)
    7f028e28:	afa40028 	sw	a0,40(sp)
    7f028e2c:	afa60030 	sw	a2,48(sp)
    7f028e30:	afa70034 	sw	a3,52(sp)
    7f028e34:	27ae0024 	addiu	t6,sp,36
    7f028e38:	8fa70030 	lw	a3,48(sp)
    7f028e3c:	8fa6002c 	lw	a2,44(sp)
    7f028e40:	afa00024 	sw	zero,36(sp)
    7f028e44:	afae0010 	sw	t6,16(sp)
    7f028e48:	0fc0a354 	jal	0x7f028d50
    7f028e4c:	8fa40034 	lw	a0,52(sp)
    7f028e50:	10400003 	beqz	v0,0x7f028e60
    7f028e54:	8fbf001c 	lw	ra,28(sp)
    7f028e58:	10000002 	b	0x7f028e64
    7f028e5c:	8fa20024 	lw	v0,36(sp)
    7f028e60:	2402ffff 	li	v0,-1
    7f028e64:	03e00008 	jr	ra
    7f028e68:	27bd0028 	addiu	sp,sp,40
