# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f94f4b6305fb3bac6e3aaaeadfcd83dc6be81bd651557845231bdb719a1006c
# target_byte_sha256: 468076748c4fae6d9168013a94ae51877c7f6c47173bfe2ab2330aea97578cbf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 376076 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05bd0c <.data>:
    7f05bd0c:	27bdffd8 	addiu	sp,sp,-40
    7f05bd10:	afb30020 	sw	s3,32(sp)
    7f05bd14:	3c13800a 	lui	s3,0x800a
    7f05bd18:	26739fc0 	addiu	s3,s3,-24640
    7f05bd1c:	8e6e0434 	lw	t6,1076(s3)
    7f05bd20:	8e6f0438 	lw	t7,1080(s3)
    7f05bd24:	afbf0024 	sw	ra,36(sp)
    7f05bd28:	afb2001c 	sw	s2,28(sp)
    7f05bd2c:	afb10018 	sw	s1,24(sp)
    7f05bd30:	afb00014 	sw	s0,20(sp)
    7f05bd34:	01cf1021 	addu	v0,t6,t7
    7f05bd38:	0fc2556c 	jal	0x7f0955b0
    7f05bd3c:	90440002 	lbu	a0,2(v0)
    7f05bd40:	1040000e 	beqz	v0,0x7f05bd7c
    7f05bd44:	3c108007 	lui	s0,0x8007
    7f05bd48:	3c128007 	lui	s2,0x8007
    7f05bd4c:	84510006 	lh	s1,6(v0)
    7f05bd50:	26529780 	addiu	s2,s2,-26752
    7f05bd54:	26109730 	addiu	s0,s0,-26832
    7f05bd58:	96180000 	lhu	t8,0(s0)
    7f05bd5c:	56380005 	bnel	s1,t8,0x7f05bd74
    7f05bd60:	26100004 	addiu	s0,s0,4
    7f05bd64:	8e640424 	lw	a0,1060(s3)
    7f05bd68:	0fc12b28 	jal	0x7f04aca0
    7f05bd6c:	96050002 	lhu	a1,2(s0)
    7f05bd70:	26100004 	addiu	s0,s0,4
    7f05bd74:	5612fff9 	bnel	s0,s2,0x7f05bd5c
    7f05bd78:	96180000 	lhu	t8,0(s0)
    7f05bd7c:	8e790438 	lw	t9,1080(s3)
    7f05bd80:	8fbf0024 	lw	ra,36(sp)
    7f05bd84:	8fb00014 	lw	s0,20(sp)
    7f05bd88:	27280004 	addiu	t0,t9,4
    7f05bd8c:	ae680438 	sw	t0,1080(s3)
    7f05bd90:	8fb30020 	lw	s3,32(sp)
    7f05bd94:	8fb10018 	lw	s1,24(sp)
    7f05bd98:	8fb2001c 	lw	s2,28(sp)
    7f05bd9c:	27bd0028 	addiu	sp,sp,40
    7f05bda0:	03e00008 	jr	ra
    7f05bda4:	00001025 	move	v0,zero
