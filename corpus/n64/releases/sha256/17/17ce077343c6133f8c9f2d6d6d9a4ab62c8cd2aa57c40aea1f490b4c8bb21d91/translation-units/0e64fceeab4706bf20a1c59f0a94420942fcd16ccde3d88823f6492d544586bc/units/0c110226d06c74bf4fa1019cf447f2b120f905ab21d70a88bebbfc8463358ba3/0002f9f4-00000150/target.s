# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a75dee7533db59b8513bb21759feb512534f173b63a0c5721b58011887258a1c
# target_byte_sha256: 2f6d4c3483ac3c61ff120082221894beaac1560e7b3a2347214029caf8d9dd6c
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 195060 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019e9f4 <.data>:
    8019e9f4:	27bdffd8 	addiu	sp,sp,-40
    8019e9f8:	afbf001c 	sw	ra,28(sp)
    8019e9fc:	afa40028 	sw	a0,40(sp)
    8019ea00:	afb00018 	sw	s0,24(sp)
    8019ea04:	3c01801c 	lui	at,0x801c
    8019ea08:	ac20b1a8 	sw	zero,-20056(at)
    8019ea0c:	240e0001 	li	t6,1
    8019ea10:	3c01801c 	lui	at,0x801c
    8019ea14:	ac2eb1ac 	sw	t6,-20052(at)
    8019ea18:	8fb00028 	lw	s0,40(sp)
    8019ea1c:	24010007 	li	at,7
    8019ea20:	12010006 	beq	s0,at,0x8019ea3c
    8019ea24:	00000000 	nop
    8019ea28:	24010008 	li	at,8
    8019ea2c:	1201000b 	beq	s0,at,0x8019ea5c
    8019ea30:	00000000 	nop
    8019ea34:	10000029 	b	0x8019eadc
    8019ea38:	00000000 	nop
    8019ea3c:	3c05801c 	lui	a1,0x801c
    8019ea40:	8ca5d938 	lw	a1,-9928(a1)
    8019ea44:	0c067444 	jal	0x8019d110
    8019ea48:	00002025 	move	a0,zero
    8019ea4c:	3c01801b 	lui	at,0x801b
    8019ea50:	ac22888c 	sw	v0,-30580(at)
    8019ea54:	10000026 	b	0x8019eaf0
    8019ea58:	00000000 	nop
    8019ea5c:	3c0f801b 	lui	t7,0x801b
    8019ea60:	8def8868 	lw	t7,-30616(t7)
    8019ea64:	00000000 	nop
    8019ea68:	8df80020 	lw	t8,32(t7)
    8019ea6c:	00000000 	nop
    8019ea70:	2b010003 	slti	at,t8,3
    8019ea74:	14200004 	bnez	at,0x8019ea88
    8019ea78:	00000000 	nop
    8019ea7c:	3c04801c 	lui	a0,0x801c
    8019ea80:	0c0634a6 	jal	0x8018d298
    8019ea84:	24849320 	addiu	a0,a0,-27872
    8019ea88:	3c19801b 	lui	t9,0x801b
    8019ea8c:	8f398868 	lw	t9,-30616(t9)
    8019ea90:	3c0a801b 	lui	t2,0x801b
    8019ea94:	8d4a8840 	lw	t2,-30656(t2)
    8019ea98:	8f280020 	lw	t0,32(t9)
    8019ea9c:	000a5880 	sll	t3,t2,0x2
    8019eaa0:	000848c0 	sll	t1,t0,0x3
    8019eaa4:	012b6021 	addu	t4,t1,t3
    8019eaa8:	3c0d801c 	lui	t5,0x801c
    8019eaac:	01ac6821 	addu	t5,t5,t4
    8019eab0:	8dadd958 	lw	t5,-9896(t5)
    8019eab4:	3c01801b 	lui	at,0x801b
    8019eab8:	ac2d888c 	sw	t5,-30580(at)
    8019eabc:	3c0e801b 	lui	t6,0x801b
    8019eac0:	8dce888c 	lw	t6,-30580(t6)
    8019eac4:	00000000 	nop
    8019eac8:	8dc5004c 	lw	a1,76(t6)
    8019eacc:	0c067407 	jal	0x8019d01c
    8019ead0:	01c02025 	move	a0,t6
    8019ead4:	10000006 	b	0x8019eaf0
    8019ead8:	00000000 	nop
    8019eadc:	3c04801c 	lui	a0,0x801c
    8019eae0:	0c0634a6 	jal	0x8018d298
    8019eae4:	24849350 	addiu	a0,a0,-27824
    8019eae8:	10000001 	b	0x8019eaf0
    8019eaec:	00000000 	nop
    8019eaf0:	0c066c56 	jal	0x8019b158
    8019eaf4:	00000000 	nop
    8019eaf8:	afa20024 	sw	v0,36(sp)
    8019eafc:	8fb80024 	lw	t8,36(sp)
    8019eb00:	3c0fe700 	lui	t7,0xe700
    8019eb04:	af0f0000 	sw	t7,0(t8)
    8019eb08:	8fb90024 	lw	t9,36(sp)
    8019eb0c:	00000000 	nop
    8019eb10:	af200004 	sw	zero,4(t9)
    8019eb14:	3c08801b 	lui	t0,0x801b
    8019eb18:	8d08888c 	lw	t0,-30580(t0)
    8019eb1c:	00000000 	nop
    8019eb20:	8d020044 	lw	v0,68(t0)
    8019eb24:	10000003 	b	0x8019eb34
    8019eb28:	00000000 	nop
    8019eb2c:	10000001 	b	0x8019eb34
    8019eb30:	00000000 	nop
    8019eb34:	8fbf001c 	lw	ra,28(sp)
    8019eb38:	8fb00018 	lw	s0,24(sp)
    8019eb3c:	03e00008 	jr	ra
    8019eb40:	27bd0028 	addiu	sp,sp,40
