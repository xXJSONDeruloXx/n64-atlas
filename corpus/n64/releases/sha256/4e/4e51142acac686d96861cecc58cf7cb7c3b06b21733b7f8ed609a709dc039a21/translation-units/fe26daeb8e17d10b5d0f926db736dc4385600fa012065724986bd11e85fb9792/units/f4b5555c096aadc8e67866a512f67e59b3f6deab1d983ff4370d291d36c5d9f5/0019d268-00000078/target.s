# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9affb80a778441369c499787159516c59547fd5ab0d8cdcbb4d85d201ecf78b9
# target_byte_sha256: 79939b3b1b1b391d950a3d0f7b6dc0658616ed1540a633902d3ac8a931344b27
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1692264 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19d268 <.data>:
    7f19d268:	27bdffd8 	addiu	sp,sp,-40
    7f19d26c:	afb30020 	sw	s3,32(sp)
    7f19d270:	afb2001c 	sw	s2,28(sp)
    7f19d274:	afb10018 	sw	s1,24(sp)
    7f19d278:	afb00014 	sw	s0,20(sp)
    7f19d27c:	00809825 	move	s3,a0
    7f19d280:	afbf0024 	sw	ra,36(sp)
    7f19d284:	2411ffff 	li	s1,-1
    7f19d288:	00008025 	move	s0,zero
    7f19d28c:	24120033 	li	s2,51
    7f19d290:	0fc67314 	jal	0x7f19cc50
    7f19d294:	02002025 	move	a0,s0
    7f19d298:	10400002 	beqz	v0,0x7f19d2a4
    7f19d29c:	00000000 	nop
    7f19d2a0:	26310001 	addiu	s1,s1,1
    7f19d2a4:	56710004 	bnel	s3,s1,0x7f19d2b8
    7f19d2a8:	26100001 	addiu	s0,s0,1
    7f19d2ac:	10000005 	b	0x7f19d2c4
    7f19d2b0:	02001025 	move	v0,s0
    7f19d2b4:	26100001 	addiu	s0,s0,1
    7f19d2b8:	1612fff5 	bne	s0,s2,0x7f19d290
    7f19d2bc:	00000000 	nop
    7f19d2c0:	24020001 	li	v0,1
    7f19d2c4:	8fbf0024 	lw	ra,36(sp)
    7f19d2c8:	8fb00014 	lw	s0,20(sp)
    7f19d2cc:	8fb10018 	lw	s1,24(sp)
    7f19d2d0:	8fb2001c 	lw	s2,28(sp)
    7f19d2d4:	8fb30020 	lw	s3,32(sp)
    7f19d2d8:	03e00008 	jr	ra
    7f19d2dc:	27bd0028 	addiu	sp,sp,40
