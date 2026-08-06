# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:191df7f74dd79258c3bffa53ff86836725c737a4ec8c4a4c43d0c04881379bc8
# target_byte_sha256: 57741280639f2b2bed407e5c7b612549bc1a2c0c7e8b3c5520ab303c24972ad0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 428440 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f068998 <.data>:
    7f068998:	27bdffd0 	addiu	sp,sp,-48
    7f06899c:	afbf002c 	sw	ra,44(sp)
    7f0689a0:	afb50028 	sw	s5,40(sp)
    7f0689a4:	afb40024 	sw	s4,36(sp)
    7f0689a8:	afb30020 	sw	s3,32(sp)
    7f0689ac:	afb2001c 	sw	s2,28(sp)
    7f0689b0:	afb10018 	sw	s1,24(sp)
    7f0689b4:	afb00014 	sw	s0,20(sp)
    7f0689b8:	8c8e0008 	lw	t6,8(a0)
    7f0689bc:	00808825 	move	s1,a0
    7f0689c0:	24120008 	li	s2,8
    7f0689c4:	8dd00000 	lw	s0,0(t6)
    7f0689c8:	2413000a 	li	s3,10
    7f0689cc:	24140012 	li	s4,18
    7f0689d0:	1200002b 	beqz	s0,0x7f068a80
    7f0689d4:	24150017 	li	s5,23
    7f0689d8:	96020000 	lhu	v0,0(s0)
    7f0689dc:	02202025 	move	a0,s1
    7f0689e0:	304f00ff 	andi	t7,v0,0xff
    7f0689e4:	11f2000b 	beq	t7,s2,0x7f068a14
    7f0689e8:	00000000 	nop
    7f0689ec:	11f30007 	beq	t7,s3,0x7f068a0c
    7f0689f0:	02202025 	move	a0,s1
    7f0689f4:	11f4000b 	beq	t7,s4,0x7f068a24
    7f0689f8:	00000000 	nop
    7f0689fc:	11f5000d 	beq	t7,s5,0x7f068a34
    7f068a00:	02202025 	move	a0,s1
    7f068a04:	1000000e 	b	0x7f068a40
    7f068a08:	8e020014 	lw	v0,20(s0)
    7f068a0c:	1000001d 	b	0x7f068a84
    7f068a10:	02001025 	move	v0,s0
    7f068a14:	0c0071e1 	jal	0x7001c784
    7f068a18:	02002825 	move	a1,s0
    7f068a1c:	10000008 	b	0x7f068a40
    7f068a20:	8e020014 	lw	v0,20(s0)
    7f068a24:	0c0071f4 	jal	0x7001c7d0
    7f068a28:	02002825 	move	a1,s0
    7f068a2c:	10000004 	b	0x7f068a40
    7f068a30:	8e020014 	lw	v0,20(s0)
    7f068a34:	0c007207 	jal	0x7001c81c
    7f068a38:	02002825 	move	a1,s0
    7f068a3c:	8e020014 	lw	v0,20(s0)
    7f068a40:	10400003 	beqz	v0,0x7f068a50
    7f068a44:	00000000 	nop
    7f068a48:	1000000b 	b	0x7f068a78
    7f068a4c:	00408025 	move	s0,v0
    7f068a50:	12000009 	beqz	s0,0x7f068a78
    7f068a54:	00000000 	nop
    7f068a58:	8e02000c 	lw	v0,12(s0)
    7f068a5c:	50400004 	beqzl	v0,0x7f068a70
    7f068a60:	8e100008 	lw	s0,8(s0)
    7f068a64:	10000004 	b	0x7f068a78
    7f068a68:	00408025 	move	s0,v0
    7f068a6c:	8e100008 	lw	s0,8(s0)
    7f068a70:	5600fffa 	bnezl	s0,0x7f068a5c
    7f068a74:	8e02000c 	lw	v0,12(s0)
    7f068a78:	5600ffd8 	bnezl	s0,0x7f0689dc
    7f068a7c:	96020000 	lhu	v0,0(s0)
    7f068a80:	00001025 	move	v0,zero
    7f068a84:	8fbf002c 	lw	ra,44(sp)
    7f068a88:	8fb00014 	lw	s0,20(sp)
    7f068a8c:	8fb10018 	lw	s1,24(sp)
    7f068a90:	8fb2001c 	lw	s2,28(sp)
    7f068a94:	8fb30020 	lw	s3,32(sp)
    7f068a98:	8fb40024 	lw	s4,36(sp)
    7f068a9c:	8fb50028 	lw	s5,40(sp)
    7f068aa0:	03e00008 	jr	ra
    7f068aa4:	27bd0030 	addiu	sp,sp,48
