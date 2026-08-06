# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8bbd7cbcfd4ba5a1f4737a74e046669c33d76fe548870a150e59b9edfbeb3fe6
# target_byte_sha256: cc5bb7a5900857ba5260f973626258293799add2bfd7a03914d694b420192213
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1133436 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f114b7c <.data>:
    7f114b7c:	27bdff98 	addiu	sp,sp,-104
    7f114b80:	afbf003c 	sw	ra,60(sp)
    7f114b84:	afbe0038 	sw	s8,56(sp)
    7f114b88:	afb70034 	sw	s7,52(sp)
    7f114b8c:	afb60030 	sw	s6,48(sp)
    7f114b90:	afb5002c 	sw	s5,44(sp)
    7f114b94:	afb40028 	sw	s4,40(sp)
    7f114b98:	afb30024 	sw	s3,36(sp)
    7f114b9c:	afb20020 	sw	s2,32(sp)
    7f114ba0:	afb1001c 	sw	s1,28(sp)
    7f114ba4:	afb00018 	sw	s0,24(sp)
    7f114ba8:	8c820000 	lw	v0,0(a0)
    7f114bac:	3c14800a 	lui	s4,0x800a
    7f114bb0:	00808825 	move	s1,a0
    7f114bb4:	00e0b025 	move	s6,a3
    7f114bb8:	00c0b825 	move	s7,a2
    7f114bbc:	00a0f025 	move	s8,a1
    7f114bc0:	8e94d030 	lw	s4,-12240(s4)
    7f114bc4:	04400034 	bltz	v0,0x7f114c98
    7f114bc8:	0000a825 	move	s5,zero
    7f114bcc:	3c12800a 	lui	s2,0x800a
    7f114bd0:	3c108007 	lui	s0,0x8007
    7f114bd4:	26105ca0 	addiu	s0,s0,23712
    7f114bd8:	26529fc0 	addiu	s2,s2,-24640
    7f114bdc:	27b30050 	addiu	s3,sp,80
    7f114be0:	00567024 	and	t6,v0,s6
    7f114be4:	15c00028 	bnez	t6,0x7f114c88
    7f114be8:	304f3fff 	andi	t7,v0,0x3fff
    7f114bec:	000fc100 	sll	t8,t7,0x4
    7f114bf0:	03141821 	addu	v1,t8,s4
    7f114bf4:	8c790008 	lw	t9,8(v1)
    7f114bf8:	56f90024 	bnel	s7,t9,0x7f114c8c
    7f114bfc:	8e220004 	lw	v0,4(s1)
    7f114c00:	8c68000c 	lw	t0,12(v1)
    7f114c04:	57c80021 	bnel	s8,t0,0x7f114c8c
    7f114c08:	8e220004 	lw	v0,4(s1)
    7f114c0c:	8e490330 	lw	t1,816(s2)
    7f114c10:	0060a825 	move	s5,v1
    7f114c14:	24040000 	li	a0,0
    7f114c18:	1120001f 	beqz	t1,0x7f114c98
    7f114c1c:	24060000 	li	a2,0
    7f114c20:	8e020000 	lw	v0,0(s0)
    7f114c24:	1440000b 	bnez	v0,0x7f114c54
    7f114c28:	00402825 	move	a1,v0
    7f114c2c:	8e0a0004 	lw	t2,4(s0)
    7f114c30:	15400008 	bnez	t2,0x7f114c54
    7f114c34:	00000000 	nop
    7f114c38:	0c004b70 	jal	0x70012dc0
    7f114c3c:	00000000 	nop
    7f114c40:	304b0001 	andi	t3,v0,0x1
    7f114c44:	55600011 	bnezl	t3,0x7f114c8c
    7f114c48:	8e220004 	lw	v0,4(s1)
    7f114c4c:	10000013 	b	0x7f114c9c
    7f114c50:	8fbf003c 	lw	ra,60(sp)
    7f114c54:	0c012ba9 	jal	0x7004aea4
    7f114c58:	24070020 	li	a3,32
    7f114c5c:	8e0c0004 	lw	t4,4(s0)
    7f114c60:	240e0000 	li	t6,0
    7f114c64:	01c2c025 	or	t8,t6,v0
    7f114c68:	0183c825 	or	t9,t4,v1
    7f114c6c:	afb90054 	sw	t9,84(sp)
    7f114c70:	afb80050 	sw	t8,80(sp)
    7f114c74:	0c004b87 	jal	0x70012e1c
    7f114c78:	02602025 	move	a0,s3
    7f114c7c:	304d0001 	andi	t5,v0,0x1
    7f114c80:	51a00006 	beqzl	t5,0x7f114c9c
    7f114c84:	8fbf003c 	lw	ra,60(sp)
    7f114c88:	8e220004 	lw	v0,4(s1)
    7f114c8c:	26310004 	addiu	s1,s1,4
    7f114c90:	0443ffd4 	bgezl	v0,0x7f114be4
    7f114c94:	00567024 	and	t6,v0,s6
    7f114c98:	8fbf003c 	lw	ra,60(sp)
    7f114c9c:	02a01025 	move	v0,s5
    7f114ca0:	8fb5002c 	lw	s5,44(sp)
    7f114ca4:	8fb00018 	lw	s0,24(sp)
    7f114ca8:	8fb1001c 	lw	s1,28(sp)
    7f114cac:	8fb20020 	lw	s2,32(sp)
    7f114cb0:	8fb30024 	lw	s3,36(sp)
    7f114cb4:	8fb40028 	lw	s4,40(sp)
    7f114cb8:	8fb60030 	lw	s6,48(sp)
    7f114cbc:	8fb70034 	lw	s7,52(sp)
    7f114cc0:	8fbe0038 	lw	s8,56(sp)
    7f114cc4:	03e00008 	jr	ra
    7f114cc8:	27bd0068 	addiu	sp,sp,104
