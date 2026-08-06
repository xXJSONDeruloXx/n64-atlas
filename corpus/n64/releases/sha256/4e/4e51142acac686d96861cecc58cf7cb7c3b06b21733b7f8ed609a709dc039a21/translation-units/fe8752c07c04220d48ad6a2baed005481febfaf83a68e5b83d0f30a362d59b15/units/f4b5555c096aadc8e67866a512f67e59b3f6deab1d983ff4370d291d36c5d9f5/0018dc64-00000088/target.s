# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c85e3ebff65a40219d4824d05c32a3bf24da7423423dced7642640d212f15b72
# target_byte_sha256: 6769f8fa3436ff69bd6b0a705b0af110765329423a21b1440f76349e82aa8676
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1629284 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18dc64 <.data>:
    7f18dc64:	27bdffd8 	addiu	sp,sp,-40
    7f18dc68:	afb20020 	sw	s2,32(sp)
    7f18dc6c:	afb1001c 	sw	s1,28(sp)
    7f18dc70:	afb00018 	sw	s0,24(sp)
    7f18dc74:	00808825 	move	s1,a0
    7f18dc78:	afbf0024 	sw	ra,36(sp)
    7f18dc7c:	00008025 	move	s0,zero
    7f18dc80:	2412000e 	li	s2,14
    7f18dc84:	0fc636e1 	jal	0x7f18db84
    7f18dc88:	02002025 	move	a0,s0
    7f18dc8c:	5040000d 	beqzl	v0,0x7f18dcc4
    7f18dc90:	26100001 	addiu	s0,s0,1
    7f18dc94:	16200009 	bnez	s1,0x7f18dcbc
    7f18dc98:	00107080 	sll	t6,s0,0x2
    7f18dc9c:	01d07023 	subu	t6,t6,s0
    7f18dca0:	000e70c0 	sll	t6,t6,0x3
    7f18dca4:	3c048008 	lui	a0,0x8008
    7f18dca8:	008e2021 	addu	a0,a0,t6
    7f18dcac:	0fc5b9f1 	jal	0x7f16e7c4
    7f18dcb0:	94847b6c 	lhu	a0,31596(a0)
    7f18dcb4:	10000008 	b	0x7f18dcd8
    7f18dcb8:	8fbf0024 	lw	ra,36(sp)
    7f18dcbc:	2631ffff 	addiu	s1,s1,-1
    7f18dcc0:	26100001 	addiu	s0,s0,1
    7f18dcc4:	1612ffef 	bne	s0,s2,0x7f18dc84
    7f18dcc8:	00000000 	nop
    7f18dccc:	3c027f1c 	lui	v0,0x7f1c
    7f18dcd0:	24428c3c 	addiu	v0,v0,-29636
    7f18dcd4:	8fbf0024 	lw	ra,36(sp)
    7f18dcd8:	8fb00018 	lw	s0,24(sp)
    7f18dcdc:	8fb1001c 	lw	s1,28(sp)
    7f18dce0:	8fb20020 	lw	s2,32(sp)
    7f18dce4:	03e00008 	jr	ra
    7f18dce8:	27bd0028 	addiu	sp,sp,40
