# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:30bc4f5b36db7a87716987b28b4872a910452448b84a2bb8746821e7762f2323
# target_byte_sha256: 6b03e901974224c575812dbd49d441336263a8716b8addc4d1b847c6bb1ec16f
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 167344 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80197db0 <.data>:
    80197db0:	27bdfee0 	addiu	sp,sp,-288
    80197db4:	afbf0014 	sw	ra,20(sp)
    80197db8:	afa40120 	sw	a0,288(sp)
    80197dbc:	afa0001c 	sw	zero,28(sp)
    80197dc0:	0c065edc 	jal	0x80197b70
    80197dc4:	00000000 	nop
    80197dc8:	a3a2011f 	sb	v0,287(sp)
    80197dcc:	83ae011f 	lb	t6,287(sp)
    80197dd0:	00000000 	nop
    80197dd4:	11c0001e 	beqz	t6,0x80197e50
    80197dd8:	00000000 	nop
    80197ddc:	83a4011f 	lb	a0,287(sp)
    80197de0:	0c065f23 	jal	0x80197c8c
    80197de4:	00000000 	nop
    80197de8:	14400006 	bnez	v0,0x80197e04
    80197dec:	00000000 	nop
    80197df0:	83a4011f 	lb	a0,287(sp)
    80197df4:	0c065f15 	jal	0x80197c54
    80197df8:	00000000 	nop
    80197dfc:	10400005 	beqz	v0,0x80197e14
    80197e00:	00000000 	nop
    80197e04:	10000012 	b	0x80197e50
    80197e08:	00000000 	nop
    80197e0c:	10000009 	b	0x80197e34
    80197e10:	00000000 	nop
    80197e14:	8fb8001c 	lw	t8,28(sp)
    80197e18:	83af011f 	lb	t7,287(sp)
    80197e1c:	03b8c821 	addu	t9,sp,t8
    80197e20:	a32f0020 	sb	t7,32(t9)
    80197e24:	8fa8001c 	lw	t0,28(sp)
    80197e28:	00000000 	nop
    80197e2c:	25090001 	addiu	t1,t0,1
    80197e30:	afa9001c 	sw	t1,28(sp)
    80197e34:	0c065edc 	jal	0x80197b70
    80197e38:	00000000 	nop
    80197e3c:	a3a2011f 	sb	v0,287(sp)
    80197e40:	83aa011f 	lb	t2,287(sp)
    80197e44:	00000000 	nop
    80197e48:	1540ffe4 	bnez	t2,0x80197ddc
    80197e4c:	00000000 	nop
    80197e50:	8fab001c 	lw	t3,28(sp)
    80197e54:	00000000 	nop
    80197e58:	03ab6021 	addu	t4,sp,t3
    80197e5c:	a1800020 	sb	zero,32(t4)
    80197e60:	8fa40120 	lw	a0,288(sp)
    80197e64:	0c0637fc 	jal	0x8018dff0
    80197e68:	27a50020 	addiu	a1,sp,32
    80197e6c:	2c4d0001 	sltiu	t5,v0,1
    80197e70:	10000003 	b	0x80197e80
    80197e74:	01a01025 	move	v0,t5
    80197e78:	10000001 	b	0x80197e80
    80197e7c:	00000000 	nop
    80197e80:	8fbf0014 	lw	ra,20(sp)
    80197e84:	27bd0120 	addiu	sp,sp,288
    80197e88:	03e00008 	jr	ra
    80197e8c:	00000000 	nop
