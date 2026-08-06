# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a9ae6bbd78ffad0f5299b6f1da9a2fd9db6eea6e76beb07ccb6d67f117dc35a
# target_byte_sha256: db36509d6cc121dee64e48de8919df91b3bef86397f44ceee6b60f52846edfa7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1134308 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f114ee4 <.data>:
    7f114ee4:	27bdffd8 	addiu	sp,sp,-40
    7f114ee8:	afbf0024 	sw	ra,36(sp)
    7f114eec:	afb20020 	sw	s2,32(sp)
    7f114ef0:	00809025 	move	s2,a0
    7f114ef4:	afb1001c 	sw	s1,28(sp)
    7f114ef8:	afb00018 	sw	s0,24(sp)
    7f114efc:	afa5002c 	sw	a1,44(sp)
    7f114f00:	00003025 	move	a2,zero
    7f114f04:	0fc45378 	jal	0x7f114de0
    7f114f08:	34078000 	li	a3,0x8000
    7f114f0c:	8fb1002c 	lw	s1,44(sp)
    7f114f10:	8e30000c 	lw	s0,12(s1)
    7f114f14:	2610ffff 	addiu	s0,s0,-1
    7f114f18:	0602000d 	bltzl	s0,0x7f114f50
    7f114f1c:	8e38000c 	lw	t8,12(s1)
    7f114f20:	8e2e000c 	lw	t6,12(s1)
    7f114f24:	8e240004 	lw	a0,4(s1)
    7f114f28:	02002825 	move	a1,s0
    7f114f2c:	25cf2710 	addiu	t7,t6,10000
    7f114f30:	ae2f000c 	sw	t7,12(s1)
    7f114f34:	8e460008 	lw	a2,8(s2)
    7f114f38:	0fc452df 	jal	0x7f114b7c
    7f114f3c:	24074000 	li	a3,16384
    7f114f40:	2610ffff 	addiu	s0,s0,-1
    7f114f44:	0601fff6 	bgez	s0,0x7f114f20
    7f114f48:	00408825 	move	s1,v0
    7f114f4c:	8e38000c 	lw	t8,12(s1)
    7f114f50:	27192710 	addiu	t9,t8,10000
    7f114f54:	ae39000c 	sw	t9,12(s1)
    7f114f58:	8fbf0024 	lw	ra,36(sp)
    7f114f5c:	8fb20020 	lw	s2,32(sp)
    7f114f60:	8fb1001c 	lw	s1,28(sp)
    7f114f64:	8fb00018 	lw	s0,24(sp)
    7f114f68:	03e00008 	jr	ra
    7f114f6c:	27bd0028 	addiu	sp,sp,40
