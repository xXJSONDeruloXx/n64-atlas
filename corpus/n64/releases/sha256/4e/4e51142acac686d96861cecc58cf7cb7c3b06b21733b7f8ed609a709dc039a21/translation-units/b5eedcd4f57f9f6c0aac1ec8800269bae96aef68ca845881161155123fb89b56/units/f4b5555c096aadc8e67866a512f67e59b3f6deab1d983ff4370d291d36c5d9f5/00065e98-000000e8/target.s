# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81e0fa716a5269f2306e4013903fb8bb42bcbea78fd749a5716cba99d252781c
# target_byte_sha256: aecdccf059c1c3ea93f80edab5d460c828a8678511145b5821e0c080a517a121
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 417432 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f065e98 <.data>:
    7f065e98:	27bdff68 	addiu	sp,sp,-152
    7f065e9c:	afb10020 	sw	s1,32(sp)
    7f065ea0:	afa40098 	sw	a0,152(sp)
    7f065ea4:	00e08825 	move	s1,a3
    7f065ea8:	afbf0024 	sw	ra,36(sp)
    7f065eac:	afb0001c 	sw	s0,28(sp)
    7f065eb0:	afa5009c 	sw	a1,156(sp)
    7f065eb4:	afa600a0 	sw	a2,160(sp)
    7f065eb8:	00c02025 	move	a0,a2
    7f065ebc:	00008025 	move	s0,zero
    7f065ec0:	27a60040 	addiu	a2,sp,64
    7f065ec4:	27a5006c 	addiu	a1,sp,108
    7f065ec8:	24070014 	li	a3,20
    7f065ecc:	0fc58865 	jal	0x7f162194
    7f065ed0:	afa00010 	sw	zero,16(sp)
    7f065ed4:	87ae006c 	lh	t6,108(sp)
    7f065ed8:	2406ffff 	li	a2,-1
    7f065edc:	8fa7009c 	lw	a3,156(sp)
    7f065ee0:	10ce0003 	beq	a2,t6,0x7f065ef0
    7f065ee4:	87af0040 	lh	t7,64(sp)
    7f065ee8:	10000004 	b	0x7f065efc
    7f065eec:	27b0006c 	addiu	s0,sp,108
    7f065ef0:	10cf0002 	beq	a2,t7,0x7f065efc
    7f065ef4:	00000000 	nop
    7f065ef8:	27b00040 	addiu	s0,sp,64
    7f065efc:	1200000c 	beqz	s0,0x7f065f30
    7f065f00:	8fa400a0 	lw	a0,160(sp)
    7f065f04:	0c00a900 	jal	0x7002a400
    7f065f08:	02002825 	move	a1,s0
    7f065f0c:	18400004 	blez	v0,0x7f065f20
    7f065f10:	2406ffff 	li	a2,-1
    7f065f14:	a6220000 	sh	v0,0(s1)
    7f065f18:	10000014 	b	0x7f065f6c
    7f065f1c:	a6260002 	sh	a2,2(s1)
    7f065f20:	86180000 	lh	t8,0(s0)
    7f065f24:	a6260002 	sh	a2,2(s1)
    7f065f28:	10000010 	b	0x7f065f6c
    7f065f2c:	a6380000 	sh	t8,0(s1)
    7f065f30:	84f90000 	lh	t9,0(a3)
    7f065f34:	00002825 	move	a1,zero
    7f065f38:	02201825 	move	v1,s1
    7f065f3c:	10d90008 	beq	a2,t9,0x7f065f60
    7f065f40:	00e01025 	move	v0,a3
    7f065f44:	84e40000 	lh	a0,0(a3)
    7f065f48:	a4640000 	sh	a0,0(v1)
    7f065f4c:	84440002 	lh	a0,2(v0)
    7f065f50:	24a50001 	addiu	a1,a1,1
    7f065f54:	24630002 	addiu	v1,v1,2
    7f065f58:	14c4fffb 	bne	a2,a0,0x7f065f48
    7f065f5c:	24420002 	addiu	v0,v0,2
    7f065f60:	00054040 	sll	t0,a1,0x1
    7f065f64:	02284821 	addu	t1,s1,t0
    7f065f68:	a5260000 	sh	a2,0(t1)
    7f065f6c:	8fbf0024 	lw	ra,36(sp)
    7f065f70:	8fb0001c 	lw	s0,28(sp)
    7f065f74:	8fb10020 	lw	s1,32(sp)
    7f065f78:	03e00008 	jr	ra
    7f065f7c:	27bd0098 	addiu	sp,sp,152
