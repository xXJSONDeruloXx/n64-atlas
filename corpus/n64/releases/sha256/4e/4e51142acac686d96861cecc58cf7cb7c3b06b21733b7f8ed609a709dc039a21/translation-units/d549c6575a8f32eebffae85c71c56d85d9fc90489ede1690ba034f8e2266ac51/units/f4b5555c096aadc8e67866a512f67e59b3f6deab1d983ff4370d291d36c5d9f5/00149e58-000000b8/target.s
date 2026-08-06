# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f53124e7c02b41c3dfa69d1a7dfba54f37916b3d40fec1590f9b39bac6e1b3a
# target_byte_sha256: 9568b8883f7a0c25d7a00e3fc9221ba11faf070b9f317578955a75279b7485e0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1351256 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f149e58 <.data>:
    7f149e58:	27bdffd8 	addiu	sp,sp,-40
    7f149e5c:	3c028008 	lui	v0,0x8008
    7f149e60:	2442f9d0 	addiu	v0,v0,-1584
    7f149e64:	afb30020 	sw	s3,32(sp)
    7f149e68:	8c4e0000 	lw	t6,0(v0)
    7f149e6c:	3c13800a 	lui	s3,0x800a
    7f149e70:	267345a0 	addiu	s3,s3,17824
    7f149e74:	8e630000 	lw	v1,0(s3)
    7f149e78:	01c57823 	subu	t7,t6,a1
    7f149e7c:	afbf0024 	sw	ra,36(sp)
    7f149e80:	afb2001c 	sw	s2,28(sp)
    7f149e84:	afb10018 	sw	s1,24(sp)
    7f149e88:	afb00014 	sw	s0,20(sp)
    7f149e8c:	ac4f0000 	sw	t7,0(v0)
    7f149e90:	8c66037c 	lw	a2,892(v1)
    7f149e94:	00809025 	move	s2,a0
    7f149e98:	00008025 	move	s0,zero
    7f149e9c:	18c00012 	blez	a2,0x7f149ee8
    7f149ea0:	00008825 	move	s1,zero
    7f149ea4:	12400004 	beqz	s2,0x7f149eb8
    7f149ea8:	00701021 	addu	v0,v1,s0
    7f149eac:	8c580380 	lw	t8,896(v0)
    7f149eb0:	5658000a 	bnel	s2,t8,0x7f149edc
    7f149eb4:	26310001 	addiu	s1,s1,1
    7f149eb8:	8c440380 	lw	a0,896(v0)
    7f149ebc:	0c004b2d 	jal	0x70012cb4
    7f149ec0:	8c4503f8 	lw	a1,1016(v0)
    7f149ec4:	8e790000 	lw	t9,0(s3)
    7f149ec8:	03304021 	addu	t0,t9,s0
    7f149ecc:	ad000380 	sw	zero,896(t0)
    7f149ed0:	8e630000 	lw	v1,0(s3)
    7f149ed4:	8c66037c 	lw	a2,892(v1)
    7f149ed8:	26310001 	addiu	s1,s1,1
    7f149edc:	0226082a 	slt	at,s1,a2
    7f149ee0:	1420fff0 	bnez	at,0x7f149ea4
    7f149ee4:	26100004 	addiu	s0,s0,4
    7f149ee8:	56400003 	bnezl	s2,0x7f149ef8
    7f149eec:	8fbf0024 	lw	ra,36(sp)
    7f149ef0:	ac60037c 	sw	zero,892(v1)
    7f149ef4:	8fbf0024 	lw	ra,36(sp)
    7f149ef8:	8fb00014 	lw	s0,20(sp)
    7f149efc:	8fb10018 	lw	s1,24(sp)
    7f149f00:	8fb2001c 	lw	s2,28(sp)
    7f149f04:	8fb30020 	lw	s3,32(sp)
    7f149f08:	03e00008 	jr	ra
    7f149f0c:	27bd0028 	addiu	sp,sp,40
