# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cef1a0253c96363ce638ae4486f24401ffd89c331bfce05952cab15ae67c9128
# target_byte_sha256: 61185420a5d76e149f48eed273d4e4f232e3a8a5227043891c54e962ede544c1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 113616 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001cc20 <.data>:
    7001cc20:	27bdffe0 	addiu	sp,sp,-32
    7001cc24:	afbf001c 	sw	ra,28(sp)
    7001cc28:	afb10018 	sw	s1,24(sp)
    7001cc2c:	afb00014 	sw	s0,20(sp)
    7001cc30:	8c8e0008 	lw	t6,8(a0)
    7001cc34:	00808825 	move	s1,a0
    7001cc38:	8dd00000 	lw	s0,0(t6)
    7001cc3c:	52000032 	beqzl	s0,0x7001cd08
    7001cc40:	8fbf001c 	lw	ra,28(sp)
    7001cc44:	96020000 	lhu	v0,0(s0)
    7001cc48:	304f00ff 	andi	t7,v0,0xff
    7001cc4c:	25f8ffff 	addiu	t8,t7,-1
    7001cc50:	2f010018 	sltiu	at,t8,24
    7001cc54:	1020001a 	beqz	at,0x7001ccc0
    7001cc58:	0018c080 	sll	t8,t8,0x2
    7001cc5c:	3c017005 	lui	at,0x7005
    7001cc60:	00380821 	addu	at,at,t8
    7001cc64:	8c384384 	lw	t8,17284(at)
    7001cc68:	03000008 	jr	t8
    7001cc6c:	00000000 	nop
    7001cc70:	02202025 	move	a0,s1
    7001cc74:	0c007199 	jal	0x7001c664
    7001cc78:	02002825 	move	a1,s0
    7001cc7c:	10000011 	b	0x7001ccc4
    7001cc80:	8e020014 	lw	v0,20(s0)
    7001cc84:	02202025 	move	a0,s1
    7001cc88:	0c007254 	jal	0x7001c950
    7001cc8c:	02002825 	move	a1,s0
    7001cc90:	1000000c 	b	0x7001ccc4
    7001cc94:	8e020014 	lw	v0,20(s0)
    7001cc98:	02202025 	move	a0,s1
    7001cc9c:	0c0071f4 	jal	0x7001c7d0
    7001cca0:	02002825 	move	a1,s0
    7001cca4:	10000007 	b	0x7001ccc4
    7001cca8:	8e020014 	lw	v0,20(s0)
    7001ccac:	02202025 	move	a0,s1
    7001ccb0:	0c007207 	jal	0x7001c81c
    7001ccb4:	02002825 	move	a1,s0
    7001ccb8:	10000002 	b	0x7001ccc4
    7001ccbc:	8e020014 	lw	v0,20(s0)
    7001ccc0:	8e020014 	lw	v0,20(s0)
    7001ccc4:	10400003 	beqz	v0,0x7001ccd4
    7001ccc8:	00000000 	nop
    7001cccc:	1000000b 	b	0x7001ccfc
    7001ccd0:	00408025 	move	s0,v0
    7001ccd4:	12000009 	beqz	s0,0x7001ccfc
    7001ccd8:	00000000 	nop
    7001ccdc:	8e02000c 	lw	v0,12(s0)
    7001cce0:	50400004 	beqzl	v0,0x7001ccf4
    7001cce4:	8e100008 	lw	s0,8(s0)
    7001cce8:	10000004 	b	0x7001ccfc
    7001ccec:	00408025 	move	s0,v0
    7001ccf0:	8e100008 	lw	s0,8(s0)
    7001ccf4:	5600fffa 	bnezl	s0,0x7001cce0
    7001ccf8:	8e02000c 	lw	v0,12(s0)
    7001ccfc:	5600ffd2 	bnezl	s0,0x7001cc48
    7001cd00:	96020000 	lhu	v0,0(s0)
    7001cd04:	8fbf001c 	lw	ra,28(sp)
    7001cd08:	8fb00014 	lw	s0,20(sp)
    7001cd0c:	8fb10018 	lw	s1,24(sp)
    7001cd10:	03e00008 	jr	ra
    7001cd14:	27bd0020 	addiu	sp,sp,32
