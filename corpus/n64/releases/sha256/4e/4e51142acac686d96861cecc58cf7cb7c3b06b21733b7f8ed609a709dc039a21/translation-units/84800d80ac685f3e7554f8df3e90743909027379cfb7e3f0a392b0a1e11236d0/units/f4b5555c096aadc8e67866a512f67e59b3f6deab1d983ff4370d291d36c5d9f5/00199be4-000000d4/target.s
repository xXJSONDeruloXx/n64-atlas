# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:430a426ec41f09b89ce7915073f9c5d008ad66677e99a7ea5b850dc5d726972b
# target_byte_sha256: 3bdd4c670a9b9bccc54b33ea09c8c9ee98681b801714b760e7b4ced124acdbf6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1678308 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f199be4 <.data>:
    7f199be4:	27bdffd8 	addiu	sp,sp,-40
    7f199be8:	afb00018 	sw	s0,24(sp)
    7f199bec:	00808025 	move	s0,a0
    7f199bf0:	afbf001c 	sw	ra,28(sp)
    7f199bf4:	afa5002c 	sw	a1,44(sp)
    7f199bf8:	afa60030 	sw	a2,48(sp)
    7f199bfc:	afa70034 	sw	a3,52(sp)
    7f199c00:	10800028 	beqz	a0,0x7f199ca4
    7f199c04:	00001825 	move	v1,zero
    7f199c08:	948e0064 	lhu	t6,100(a0)
    7f199c0c:	8fa4002c 	lw	a0,44(sp)
    7f199c10:	31cf0001 	andi	t7,t6,0x1
    7f199c14:	11e00008 	beqz	t7,0x7f199c38
    7f199c18:	00000000 	nop
    7f199c1c:	00a02025 	move	a0,a1
    7f199c20:	0fc6666c 	jal	0x7f1999b0
    7f199c24:	00c02825 	move	a1,a2
    7f199c28:	0fc2a63d 	jal	0x7f0a98f4
    7f199c2c:	00402025 	move	a0,v0
    7f199c30:	10000007 	b	0x7f199c50
    7f199c34:	00401825 	move	v1,v0
    7f199c38:	0fc6666c 	jal	0x7f1999b0
    7f199c3c:	8fa50030 	lw	a1,48(sp)
    7f199c40:	8e18001c 	lw	t8,28(s0)
    7f199c44:	0002c880 	sll	t9,v0,0x2
    7f199c48:	03194021 	addu	t0,t8,t9
    7f199c4c:	8d030000 	lw	v1,0(t0)
    7f199c50:	8fa90034 	lw	t1,52(sp)
    7f199c54:	8fa4002c 	lw	a0,44(sp)
    7f199c58:	8fa50030 	lw	a1,48(sp)
    7f199c5c:	51200012 	beqzl	t1,0x7f199ca8
    7f199c60:	8fbf001c 	lw	ra,28(sp)
    7f199c64:	0fc6666c 	jal	0x7f1999b0
    7f199c68:	afa30024 	sw	v1,36(sp)
    7f199c6c:	afa20020 	sw	v0,32(sp)
    7f199c70:	8e05004c 	lw	a1,76(s0)
    7f199c74:	8e040020 	lw	a0,32(s0)
    7f199c78:	00055080 	sll	t2,a1,0x2
    7f199c7c:	0fc6666c 	jal	0x7f1999b0
    7f199c80:	000a2fc2 	srl	a1,t2,0x1f
    7f199c84:	8fac0020 	lw	t4,32(sp)
    7f199c88:	8fa30024 	lw	v1,36(sp)
    7f199c8c:	544c0006 	bnel	v0,t4,0x7f199ca8
    7f199c90:	8fbf001c 	lw	ra,28(sp)
    7f199c94:	8e0d0028 	lw	t5,40(s0)
    7f199c98:	8e0f0024 	lw	t7,36(s0)
    7f199c9c:	006d7021 	addu	t6,v1,t5
    7f199ca0:	01cf1821 	addu	v1,t6,t7
    7f199ca4:	8fbf001c 	lw	ra,28(sp)
    7f199ca8:	8fb00018 	lw	s0,24(sp)
    7f199cac:	27bd0028 	addiu	sp,sp,40
    7f199cb0:	03e00008 	jr	ra
    7f199cb4:	00601025 	move	v0,v1
