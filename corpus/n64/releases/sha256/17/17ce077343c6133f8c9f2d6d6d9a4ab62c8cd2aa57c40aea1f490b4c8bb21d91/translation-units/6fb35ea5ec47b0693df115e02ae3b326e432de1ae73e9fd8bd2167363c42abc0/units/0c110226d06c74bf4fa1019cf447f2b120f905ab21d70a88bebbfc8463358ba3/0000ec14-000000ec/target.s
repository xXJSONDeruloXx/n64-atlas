# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:166dfdbd15e4e70aef45b173b0c01228cc43041d1e35661e504d89d02fbfbc6e
# target_byte_sha256: d2503d8d99856e1776913d82b1c0f0a2f3477b48e217d8da85af4ea21e57a9a5
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 60436 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017dc14 <.data>:
    8017dc14:	27bdffc0 	addiu	sp,sp,-64
    8017dc18:	afbf0014 	sw	ra,20(sp)
    8017dc1c:	afa40040 	sw	a0,64(sp)
    8017dc20:	afa50044 	sw	a1,68(sp)
    8017dc24:	3c04801b 	lui	a0,0x801b
    8017dc28:	0c063558 	jal	0x8018d560
    8017dc2c:	24845b2c 	addiu	a0,a0,23340
    8017dc30:	8fae0040 	lw	t6,64(sp)
    8017dc34:	00000000 	nop
    8017dc38:	8dcf001c 	lw	t7,28(t6)
    8017dc3c:	00000000 	nop
    8017dc40:	15e0000c 	bnez	t7,0x8017dc74
    8017dc44:	00000000 	nop
    8017dc48:	8fa50044 	lw	a1,68(sp)
    8017dc4c:	0c05f250 	jal	0x8017c940
    8017dc50:	00002025 	move	a0,zero
    8017dc54:	8fb80040 	lw	t8,64(sp)
    8017dc58:	00000000 	nop
    8017dc5c:	af02001c 	sw	v0,28(t8)
    8017dc60:	8fb90040 	lw	t9,64(sp)
    8017dc64:	00000000 	nop
    8017dc68:	8f28001c 	lw	t0,28(t9)
    8017dc6c:	10000009 	b	0x8017dc94
    8017dc70:	af280020 	sw	t0,32(t9)
    8017dc74:	8fa90040 	lw	t1,64(sp)
    8017dc78:	8fa50044 	lw	a1,68(sp)
    8017dc7c:	8d240020 	lw	a0,32(t1)
    8017dc80:	0c05f250 	jal	0x8017c940
    8017dc84:	00000000 	nop
    8017dc88:	8faa0040 	lw	t2,64(sp)
    8017dc8c:	00000000 	nop
    8017dc90:	ad420020 	sw	v0,32(t2)
    8017dc94:	8fab0040 	lw	t3,64(sp)
    8017dc98:	8fad0044 	lw	t5,68(sp)
    8017dc9c:	8d6c0024 	lw	t4,36(t3)
    8017dca0:	8dae000c 	lw	t6,12(t5)
    8017dca4:	00000000 	nop
    8017dca8:	018e7825 	or	t7,t4,t6
    8017dcac:	ad6f0024 	sw	t7,36(t3)
    8017dcb0:	8fb80040 	lw	t8,64(sp)
    8017dcb4:	00000000 	nop
    8017dcb8:	8f080028 	lw	t0,40(t8)
    8017dcbc:	00000000 	nop
    8017dcc0:	25190001 	addiu	t9,t0,1
    8017dcc4:	af190028 	sw	t9,40(t8)
    8017dcc8:	8fa50044 	lw	a1,68(sp)
    8017dccc:	0c05f60e 	jal	0x8017d838
    8017dcd0:	27a40020 	addiu	a0,sp,32
    8017dcd4:	8fa50040 	lw	a1,64(sp)
    8017dcd8:	0c05f60e 	jal	0x8017d838
    8017dcdc:	27a40020 	addiu	a0,sp,32
    8017dce0:	0c06357c 	jal	0x8018d5f0
    8017dce4:	00000000 	nop
    8017dce8:	10000001 	b	0x8017dcf0
    8017dcec:	00000000 	nop
    8017dcf0:	8fbf0014 	lw	ra,20(sp)
    8017dcf4:	27bd0040 	addiu	sp,sp,64
    8017dcf8:	03e00008 	jr	ra
    8017dcfc:	00000000 	nop
