# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90de55aa36195b26da5a62258f4a352a7b7e3edd92462ecf71e2abb3843b59ea
# target_byte_sha256: 8f635e3f02a08e2d5e79446ea142c9d2656df7688ddf03ef1bb49cf46670507e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 855552 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80316e00 <.data>:
    80316e00:	27bdffe8 	addiu	sp,sp,-24
    80316e04:	afbf0014 	sw	ra,20(sp)
    80316e08:	8c8e0000 	lw	t6,0(a0)
    80316e0c:	24010001 	li	at,1
    80316e10:	24050000 	li	a1,0
    80316e14:	000e7840 	sll	t7,t6,0x1
    80316e18:	000fc7c2 	srl	t8,t7,0x1f
    80316e1c:	17010005 	bne	t8,at,0x80316e34
    80316e20:	3c063f00 	lui	a2,0x3f00
    80316e24:	90990000 	lbu	t9,0(a0)
    80316e28:	3328ffbf 	andi	t0,t9,0xffbf
    80316e2c:	10000005 	b	0x80316e44
    80316e30:	a0880000 	sb	t0,0(a0)
    80316e34:	00003825 	move	a3,zero
    80316e38:	0c0c5abd 	jal	0x80316af4
    80316e3c:	afa40018 	sw	a0,24(sp)
    80316e40:	8fa40018 	lw	a0,24(sp)
    80316e44:	90890000 	lbu	t1,0(a0)
    80316e48:	2402ffff 	li	v0,-1
    80316e4c:	a0800004 	sb	zero,4(a0)
    80316e50:	312bff7f 	andi	t3,t1,0xff7f
    80316e54:	a08b0000 	sb	t3,0(a0)
    80316e58:	316c00ef 	andi	t4,t3,0xef
    80316e5c:	a08c0000 	sb	t4,0(a0)
    80316e60:	ac82002c 	sw	v0,44(a0)
    80316e64:	ac820028 	sw	v0,40(a0)
    80316e68:	8fbf0014 	lw	ra,20(sp)
    80316e6c:	27bd0018 	addiu	sp,sp,24
    80316e70:	03e00008 	jr	ra
    80316e74:	00000000 	nop
