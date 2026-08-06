# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4b4d59e4664b01797399f2fc037dfceebb8725b034c99a3e45b629036caf4e69
# target_byte_sha256: f2efcd9d29af57c50ae06f3ea7970095b02256eb60d0877b5648f70a2d8c4fd8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 122220 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01dd6c <.data>:
    7f01dd6c:	3c03800a 	lui	v1,0x800a
    7f01dd70:	2463d0d8 	addiu	v1,v1,-12072
    7f01dd74:	27bdffd8 	addiu	sp,sp,-40
    7f01dd78:	8c620000 	lw	v0,0(v1)
    7f01dd7c:	afbf0024 	sw	ra,36(sp)
    7f01dd80:	afb30020 	sw	s3,32(sp)
    7f01dd84:	afb2001c 	sw	s2,28(sp)
    7f01dd88:	afb10018 	sw	s1,24(sp)
    7f01dd8c:	18400006 	blez	v0,0x7f01dda8
    7f01dd90:	afb00014 	sw	s0,20(sp)
    7f01dd94:	3c0e800a 	lui	t6,0x800a
    7f01dd98:	8dce9ff4 	lw	t6,-24588(t6)
    7f01dd9c:	004e7823 	subu	t7,v0,t6
    7f01dda0:	ac6f0000 	sw	t7,0(v1)
    7f01dda4:	01e01025 	move	v0,t7
    7f01dda8:	04410002 	bgez	v0,0x7f01ddb4
    7f01ddac:	3c118007 	lui	s1,0x8007
    7f01ddb0:	ac600000 	sw	zero,0(v1)
    7f01ddb4:	26310524 	addiu	s1,s1,1316
    7f01ddb8:	8e380000 	lw	t8,0(s1)
    7f01ddbc:	3c13800a 	lui	s3,0x800a
    7f01ddc0:	2673da60 	addiu	s3,s3,-9632
    7f01ddc4:	13000011 	beqz	t8,0x7f01de0c
    7f01ddc8:	3c10800a 	lui	s0,0x800a
    7f01ddcc:	ae200000 	sw	zero,0(s1)
    7f01ddd0:	2610d510 	addiu	s0,s0,-10992
    7f01ddd4:	24120001 	li	s2,1
    7f01ddd8:	8e190040 	lw	t9,64(s0)
    7f01dddc:	53200008 	beqzl	t9,0x7f01de00
    7f01dde0:	26100044 	addiu	s0,s0,68
    7f01dde4:	0fc0767c 	jal	0x7f01d9f0
    7f01dde8:	02002025 	move	a0,s0
    7f01ddec:	8e280000 	lw	t0,0(s1)
    7f01ddf0:	55000003 	bnezl	t0,0x7f01de00
    7f01ddf4:	26100044 	addiu	s0,s0,68
    7f01ddf8:	ae320000 	sw	s2,0(s1)
    7f01ddfc:	26100044 	addiu	s0,s0,68
    7f01de00:	0213082b 	sltu	at,s0,s3
    7f01de04:	5420fff5 	bnezl	at,0x7f01dddc
    7f01de08:	8e190040 	lw	t9,64(s0)
    7f01de0c:	8fbf0024 	lw	ra,36(sp)
    7f01de10:	8fb00014 	lw	s0,20(sp)
    7f01de14:	8fb10018 	lw	s1,24(sp)
    7f01de18:	8fb2001c 	lw	s2,28(sp)
    7f01de1c:	8fb30020 	lw	s3,32(sp)
    7f01de20:	03e00008 	jr	ra
    7f01de24:	27bd0028 	addiu	sp,sp,40
