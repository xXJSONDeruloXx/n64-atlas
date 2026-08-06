# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c5e4c8361169fec1fea01b59c7d31bb89132b45f6ccece774a3a1cc7005b352d
# target_byte_sha256: 28c6c855b3ed4fea9830f6fed05df5973cf0826db7e0a314acb826b16f090c9b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 60408 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000fc48 <.data>:
    7000fc48:	27bdebb8 	addiu	sp,sp,-5192
    7000fc4c:	afb00018 	sw	s0,24(sp)
    7000fc50:	00808025 	move	s0,a0
    7000fc54:	afbf001c 	sw	ra,28(sp)
    7000fc58:	afa5144c 	sw	a1,5196(sp)
    7000fc5c:	0c00e344 	jal	0x70038d10
    7000fc60:	8c8400f8 	lw	a0,248(a0)
    7000fc64:	3c0e8006 	lui	t6,0x8006
    7000fc68:	8dcedda0 	lw	t6,-8800(t6)
    7000fc6c:	8fa4144c 	lw	a0,5196(sp)
    7000fc70:	3c038009 	lui	v1,0x8009
    7000fc74:	51c00004 	beqzl	t6,0x7000fc88
    7000fc78:	ae040104 	sw	a0,260(s0)
    7000fc7c:	10000038 	b	0x7000fd60
    7000fc80:	00001025 	move	v0,zero
    7000fc84:	ae040104 	sw	a0,260(s0)
    7000fc88:	10400003 	beqz	v0,0x7000fc98
    7000fc8c:	8c635208 	lw	v1,21000(v1)
    7000fc90:	10000033 	b	0x7000fd60
    7000fc94:	00001025 	move	v0,zero
    7000fc98:	8e0f0104 	lw	t7,260(s0)
    7000fc9c:	3c010001 	lui	at,0x1
    7000fca0:	000fc0c0 	sll	t8,t7,0x3
    7000fca4:	00781021 	addu	v0,v1,t8
    7000fca8:	8c450004 	lw	a1,4(v0)
    7000fcac:	00a1082b 	sltu	at,a1,at
    7000fcb0:	50200004 	beqzl	at,0x7000fcc4
    7000fcb4:	94430008 	lhu	v1,8(v0)
    7000fcb8:	10000029 	b	0x7000fd60
    7000fcbc:	00001025 	move	v0,zero
    7000fcc0:	94430008 	lhu	v1,8(v0)
    7000fcc4:	3c098009 	lui	t1,0x8009
    7000fcc8:	8d29520c 	lw	t1,21004(t1)
    7000fccc:	2463000f 	addiu	v1,v1,15
    7000fcd0:	3479000f 	ori	t9,v1,0xf
    7000fcd4:	3b28000f 	xori	t0,t9,0xf
    7000fcd8:	25030040 	addiu	v1,t0,64
    7000fcdc:	0069082b 	sltu	at,v1,t1
    7000fce0:	54200004 	bnezl	at,0x7000fcf4
    7000fce4:	9446000a 	lhu	a2,10(v0)
    7000fce8:	1000001d 	b	0x7000fd60
    7000fcec:	00001025 	move	v0,zero
    7000fcf0:	9446000a 	lhu	a2,10(v0)
    7000fcf4:	8e0700fc 	lw	a3,252(s0)
    7000fcf8:	24c6000f 	addiu	a2,a2,15
    7000fcfc:	34ca000f 	ori	t2,a2,0xf
    7000fd00:	3946000f 	xori	a2,t2,0xf
    7000fd04:	00e36021 	addu	t4,a3,v1
    7000fd08:	01862023 	subu	a0,t4,a2
    7000fd0c:	afa40028 	sw	a0,40(sp)
    7000fd10:	0c003504 	jal	0x7000d410
    7000fd14:	afa7143c 	sw	a3,5180(sp)
    7000fd18:	8fa40028 	lw	a0,40(sp)
    7000fd1c:	8fa5143c 	lw	a1,5180(sp)
    7000fd20:	0c001d3c 	jal	0x700074f0
    7000fd24:	27a60034 	addiu	a2,sp,52
    7000fd28:	02002025 	move	a0,s0
    7000fd2c:	0c00e34c 	jal	0x70038d30
    7000fd30:	8e0500fc 	lw	a1,252(s0)
    7000fd34:	8e0400f8 	lw	a0,248(s0)
    7000fd38:	0c00e6f8 	jal	0x70039be0
    7000fd3c:	02002825 	move	a1,s0
    7000fd40:	0c003f5d 	jal	0x7000fd74
    7000fd44:	02002025 	move	a0,s0
    7000fd48:	02002025 	move	a0,s0
    7000fd4c:	0c003f67 	jal	0x7000fd9c
    7000fd50:	3045ffff 	andi	a1,v0,0xffff
    7000fd54:	0c00e70c 	jal	0x70039c30
    7000fd58:	8e0400f8 	lw	a0,248(s0)
    7000fd5c:	24020001 	li	v0,1
    7000fd60:	8fbf001c 	lw	ra,28(sp)
    7000fd64:	8fb00018 	lw	s0,24(sp)
    7000fd68:	27bd1448 	addiu	sp,sp,5192
    7000fd6c:	03e00008 	jr	ra
    7000fd70:	00000000 	nop
