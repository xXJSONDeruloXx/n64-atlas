# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ec401a2d85d0fa3faa02da66e200e54ebfab9fd150a73876c1fcff3074034f1
# target_byte_sha256: 15a5d97f1e377bbb6dc75cf6555351762bec1cc50bbba3c40c3f6dd4f8202f73
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 404944 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f062dd0 <.data>:
    7f062dd0:	27bdffd8 	addiu	sp,sp,-40
    7f062dd4:	afb30020 	sw	s3,32(sp)
    7f062dd8:	3c13800a 	lui	s3,0x800a
    7f062ddc:	26739fc0 	addiu	s3,s3,-24640
    7f062de0:	afb00014 	sw	s0,20(sp)
    7f062de4:	8e70034c 	lw	s0,844(s3)
    7f062de8:	8e6e0348 	lw	t6,840(s3)
    7f062dec:	afbf0024 	sw	ra,36(sp)
    7f062df0:	2610fffc 	addiu	s0,s0,-4
    7f062df4:	020e082b 	sltu	at,s0,t6
    7f062df8:	afb2001c 	sw	s2,28(sp)
    7f062dfc:	afb10018 	sw	s1,24(sp)
    7f062e00:	14200015 	bnez	at,0x7f062e58
    7f062e04:	24030001 	li	v1,1
    7f062e08:	24120004 	li	s2,4
    7f062e0c:	24110001 	li	s1,1
    7f062e10:	8e040000 	lw	a0,0(s0)
    7f062e14:	5080000c 	beqzl	a0,0x7f062e48
    7f062e18:	8e6f0348 	lw	t7,840(s3)
    7f062e1c:	90820000 	lbu	v0,0(a0)
    7f062e20:	12220003 	beq	s1,v0,0x7f062e30
    7f062e24:	00000000 	nop
    7f062e28:	16420004 	bne	s2,v0,0x7f062e3c
    7f062e2c:	00000000 	nop
    7f062e30:	0fc21a73 	jal	0x7f0869cc
    7f062e34:	00000000 	nop
    7f062e38:	00401825 	move	v1,v0
    7f062e3c:	50600007 	beqzl	v1,0x7f062e5c
    7f062e40:	8fbf0024 	lw	ra,36(sp)
    7f062e44:	8e6f0348 	lw	t7,840(s3)
    7f062e48:	2610fffc 	addiu	s0,s0,-4
    7f062e4c:	020f082b 	sltu	at,s0,t7
    7f062e50:	5020fff0 	beqzl	at,0x7f062e14
    7f062e54:	8e040000 	lw	a0,0(s0)
    7f062e58:	8fbf0024 	lw	ra,36(sp)
    7f062e5c:	8fb00014 	lw	s0,20(sp)
    7f062e60:	8fb10018 	lw	s1,24(sp)
    7f062e64:	8fb2001c 	lw	s2,28(sp)
    7f062e68:	8fb30020 	lw	s3,32(sp)
    7f062e6c:	03e00008 	jr	ra
    7f062e70:	27bd0028 	addiu	sp,sp,40
