# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:feac484f3cb8796ee1adee7df885cbbc815aafcb15a254231ead2e54599b87ef
# target_byte_sha256: b14a3c907fcf40fc292a95fec3d817643148fa030a8edf3e4421133578a8ba4b
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 35768 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80177bb8 <.data>:
    80177bb8:	27bdffd0 	addiu	sp,sp,-48
    80177bbc:	afbf001c 	sw	ra,28(sp)
    80177bc0:	afa40030 	sw	a0,48(sp)
    80177bc4:	afb10018 	sw	s1,24(sp)
    80177bc8:	afb00014 	sw	s0,20(sp)
    80177bcc:	8fb10030 	lw	s1,48(sp)
    80177bd0:	00000000 	nop
    80177bd4:	3c10801c 	lui	s0,0x801c
    80177bd8:	8e109ca4 	lw	s0,-25436(s0)
    80177bdc:	00000000 	nop
    80177be0:	12000011 	beqz	s0,0x80177c28
    80177be4:	00000000 	nop
    80177be8:	8e0e0000 	lw	t6,0(s0)
    80177bec:	00000000 	nop
    80177bf0:	15d10009 	bne	t6,s1,0x80177c18
    80177bf4:	00000000 	nop
    80177bf8:	8e0f0004 	lw	t7,4(s0)
    80177bfc:	00000000 	nop
    80177c00:	afaf0028 	sw	t7,40(sp)
    80177c04:	0c05de49 	jal	0x80177924
    80177c08:	02002025 	move	a0,s0
    80177c0c:	8fa20028 	lw	v0,40(sp)
    80177c10:	1000000c 	b	0x80177c44
    80177c14:	00000000 	nop
    80177c18:	8e10000c 	lw	s0,12(s0)
    80177c1c:	00000000 	nop
    80177c20:	1600fff1 	bnez	s0,0x80177be8
    80177c24:	00000000 	nop
    80177c28:	3c04801b 	lui	a0,0x801b
    80177c2c:	0c0634a6 	jal	0x8018d298
    80177c30:	2484553c 	addiu	a0,a0,21820
    80177c34:	10000003 	b	0x80177c44
    80177c38:	00001025 	move	v0,zero
    80177c3c:	10000001 	b	0x80177c44
    80177c40:	00000000 	nop
    80177c44:	8fbf001c 	lw	ra,28(sp)
    80177c48:	8fb00014 	lw	s0,20(sp)
    80177c4c:	8fb10018 	lw	s1,24(sp)
    80177c50:	03e00008 	jr	ra
    80177c54:	27bd0030 	addiu	sp,sp,48
