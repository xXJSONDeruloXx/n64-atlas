# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8a915e92c1cb237d04c11b77ba6e11288d723e6564642ae26db313362f4073c8
# target_byte_sha256: cc820d46edbd607a833325b8fcea3b366c15c3f10bfdab1705ea2b3ab72a8584
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1678520 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f199cb8 <.data>:
    7f199cb8:	27bdffe0 	addiu	sp,sp,-32
    7f199cbc:	afbf0014 	sw	ra,20(sp)
    7f199cc0:	afa50024 	sw	a1,36(sp)
    7f199cc4:	afa60028 	sw	a2,40(sp)
    7f199cc8:	00803825 	move	a3,a0
    7f199ccc:	10800023 	beqz	a0,0x7f199d5c
    7f199cd0:	00001825 	move	v1,zero
    7f199cd4:	948e0064 	lhu	t6,100(a0)
    7f199cd8:	00a02025 	move	a0,a1
    7f199cdc:	8fb90024 	lw	t9,36(sp)
    7f199ce0:	31cf0001 	andi	t7,t6,0x1
    7f199ce4:	51e00007 	beqzl	t7,0x7f199d04
    7f199ce8:	8cf8001c 	lw	t8,28(a3)
    7f199cec:	0fc2a63d 	jal	0x7f0a98f4
    7f199cf0:	afa70020 	sw	a3,32(sp)
    7f199cf4:	8fa70020 	lw	a3,32(sp)
    7f199cf8:	10000005 	b	0x7f199d10
    7f199cfc:	00401825 	move	v1,v0
    7f199d00:	8cf8001c 	lw	t8,28(a3)
    7f199d04:	00194080 	sll	t0,t9,0x2
    7f199d08:	03084821 	addu	t1,t8,t0
    7f199d0c:	8d230000 	lw	v1,0(t1)
    7f199d10:	8faa0028 	lw	t2,40(sp)
    7f199d14:	51400012 	beqzl	t2,0x7f199d60
    7f199d18:	8fbf0014 	lw	ra,20(sp)
    7f199d1c:	8ce5004c 	lw	a1,76(a3)
    7f199d20:	8ce40020 	lw	a0,32(a3)
    7f199d24:	afa70020 	sw	a3,32(sp)
    7f199d28:	00055880 	sll	t3,a1,0x2
    7f199d2c:	000b2fc2 	srl	a1,t3,0x1f
    7f199d30:	0fc6666c 	jal	0x7f1999b0
    7f199d34:	afa3001c 	sw	v1,28(sp)
    7f199d38:	8fad0024 	lw	t5,36(sp)
    7f199d3c:	8fa3001c 	lw	v1,28(sp)
    7f199d40:	8fa70020 	lw	a3,32(sp)
    7f199d44:	544d0006 	bnel	v0,t5,0x7f199d60
    7f199d48:	8fbf0014 	lw	ra,20(sp)
    7f199d4c:	8cee0028 	lw	t6,40(a3)
    7f199d50:	8cf90024 	lw	t9,36(a3)
    7f199d54:	006e7821 	addu	t7,v1,t6
    7f199d58:	01f91821 	addu	v1,t7,t9
    7f199d5c:	8fbf0014 	lw	ra,20(sp)
    7f199d60:	27bd0020 	addiu	sp,sp,32
    7f199d64:	00601025 	move	v0,v1
    7f199d68:	03e00008 	jr	ra
    7f199d6c:	00000000 	nop
