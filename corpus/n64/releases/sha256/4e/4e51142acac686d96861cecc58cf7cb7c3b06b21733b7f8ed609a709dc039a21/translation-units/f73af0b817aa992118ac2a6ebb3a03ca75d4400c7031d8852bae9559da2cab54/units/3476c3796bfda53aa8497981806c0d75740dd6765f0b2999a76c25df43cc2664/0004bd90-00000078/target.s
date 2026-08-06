# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d34c2cb9bf783c7d67beab5cd75dd7d452077c071c3509dbd2046dafcbd08cfe
# target_byte_sha256: 57a21c89511bba4ad070733d5ac62efb3d8ef8770e8106c6ecc6187059200d83
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 310672 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004cde0 <.data>:
    7004cde0:	27bdffa8 	addiu	sp,sp,-88
    7004cde4:	afb00020 	sw	s0,32(sp)
    7004cde8:	30b000ff 	andi	s0,a1,0xff
    7004cdec:	afbf0024 	sw	ra,36(sp)
    7004cdf0:	afa40058 	sw	a0,88(sp)
    7004cdf4:	afa5005c 	sw	a1,92(sp)
    7004cdf8:	27a20038 	addiu	v0,sp,56
    7004cdfc:	27a30058 	addiu	v1,sp,88
    7004ce00:	24420004 	addiu	v0,v0,4
    7004ce04:	a050fffd 	sb	s0,-3(v0)
    7004ce08:	a050fffe 	sb	s0,-2(v0)
    7004ce0c:	a050ffff 	sb	s0,-1(v0)
    7004ce10:	1443fffb 	bne	v0,v1,0x7004ce00
    7004ce14:	a050fffc 	sb	s0,-4(v0)
    7004ce18:	8fae0058 	lw	t6,88(sp)
    7004ce1c:	24060400 	li	a2,1024
    7004ce20:	27a70038 	addiu	a3,sp,56
    7004ce24:	8dc40004 	lw	a0,4(t6)
    7004ce28:	8dc50008 	lw	a1,8(t6)
    7004ce2c:	0c012d84 	jal	0x7004b610
    7004ce30:	afa00010 	sw	zero,16(sp)
    7004ce34:	14400003 	bnez	v0,0x7004ce44
    7004ce38:	00401825 	move	v1,v0
    7004ce3c:	8faf0058 	lw	t7,88(sp)
    7004ce40:	a1f00065 	sb	s0,101(t7)
    7004ce44:	8fbf0024 	lw	ra,36(sp)
    7004ce48:	8fb00020 	lw	s0,32(sp)
    7004ce4c:	27bd0058 	addiu	sp,sp,88
    7004ce50:	03e00008 	jr	ra
    7004ce54:	00601025 	move	v0,v1
