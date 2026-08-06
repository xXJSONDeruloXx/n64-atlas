# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:024fea37d0124b45079ab3b416ef65b942982afd6a58cd3bb18b182ed495d85e
# target_byte_sha256: 8c8e6ee7f3f148a924346d5030760669587ab23928948367d824e81e9bda470a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 614360 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095fd8 <.data>:
    7f095fd8:	27bdffc0 	addiu	sp,sp,-64
    7f095fdc:	afb00018 	sw	s0,24(sp)
    7f095fe0:	3c10800a 	lui	s0,0x800a
    7f095fe4:	8e10d0bc 	lw	s0,-12100(s0)
    7f095fe8:	afb40028 	sw	s4,40(sp)
    7f095fec:	afb30024 	sw	s3,36(sp)
    7f095ff0:	00809825 	move	s3,a0
    7f095ff4:	00a0a025 	move	s4,a1
    7f095ff8:	afbf002c 	sw	ra,44(sp)
    7f095ffc:	afb20020 	sw	s2,32(sp)
    7f096000:	12000019 	beqz	s0,0x7f096068
    7f096004:	afb1001c 	sw	s1,28(sp)
    7f096008:	24120001 	li	s2,1
    7f09600c:	27b10034 	addiu	s1,sp,52
    7f096010:	8e0e000c 	lw	t6,12(s0)
    7f096014:	55c00012 	bnezl	t6,0x7f096060
    7f096018:	8e100010 	lw	s0,16(s0)
    7f09601c:	8e0f0004 	lw	t7,4(s0)
    7f096020:	00002025 	move	a0,zero
    7f096024:	566f000e 	bnel	s3,t7,0x7f096060
    7f096028:	8e100010 	lw	s0,16(s0)
    7f09602c:	0fc12574 	jal	0x7f0495d0
    7f096030:	8e050008 	lw	a1,8(s0)
    7f096034:	04400009 	bltz	v0,0x7f09605c
    7f096038:	2418ffff 	li	t8,-1
    7f09603c:	a7a20034 	sh	v0,52(sp)
    7f096040:	a7b80036 	sh	t8,54(sp)
    7f096044:	02202025 	move	a0,s1
    7f096048:	0fc19620 	jal	0x7f065880
    7f09604c:	02802825 	move	a1,s4
    7f096050:	50400003 	beqzl	v0,0x7f096060
    7f096054:	8e100010 	lw	s0,16(s0)
    7f096058:	ae12000c 	sw	s2,12(s0)
    7f09605c:	8e100010 	lw	s0,16(s0)
    7f096060:	5600ffec 	bnezl	s0,0x7f096014
    7f096064:	8e0e000c 	lw	t6,12(s0)
    7f096068:	8fbf002c 	lw	ra,44(sp)
    7f09606c:	8fb00018 	lw	s0,24(sp)
    7f096070:	8fb1001c 	lw	s1,28(sp)
    7f096074:	8fb20020 	lw	s2,32(sp)
    7f096078:	8fb30024 	lw	s3,36(sp)
    7f09607c:	8fb40028 	lw	s4,40(sp)
    7f096080:	03e00008 	jr	ra
    7f096084:	27bd0040 	addiu	sp,sp,64
