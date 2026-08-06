# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a466d7ec26f96f49a93c9c426ab0090de35567c1f79f3dff26ef294e760c7e82
# target_byte_sha256: 8555d11d223b9bba0d2a4a17a637981d7e33b529e7d20ae444d33d2b3ee2de96
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 43780 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80250b04 <.data>:
    80250b04:	27bdffe0 	addiu	sp,sp,-32
    80250b08:	afbf0014 	sw	ra,20(sp)
    80250b0c:	afa40020 	sw	a0,32(sp)
    80250b10:	afa50024 	sw	a1,36(sp)
    80250b14:	afa60028 	sw	a2,40(sp)
    80250b18:	8fae0020 	lw	t6,32(sp)
    80250b1c:	8dcf0088 	lw	t7,136(t6)
    80250b20:	afaf001c 	sw	t7,28(sp)
    80250b24:	8fb80020 	lw	t8,32(sp)
    80250b28:	8f1900a0 	lw	t9,160(t8)
    80250b2c:	8f280008 	lw	t0,8(t9)
    80250b30:	afa80018 	sw	t0,24(sp)
    80250b34:	8fa90020 	lw	t1,32(sp)
    80250b38:	8fa50024 	lw	a1,36(sp)
    80250b3c:	0c09e421 	jal	0x80279084
    80250b40:	8d2400a0 	lw	a0,160(t1)
    80250b44:	1040000f 	beqz	v0,0x80250b84
    80250b48:	00000000 	nop
    80250b4c:	8faa0018 	lw	t2,24(sp)
    80250b50:	3c011fff 	lui	at,0x1fff
    80250b54:	3421ffff 	ori	at,at,0xffff
    80250b58:	8d4b000c 	lw	t3,12(t2)
    80250b5c:	014b6021 	addu	t4,t2,t3
    80250b60:	01816824 	and	t5,t4,at
    80250b64:	ad4d000c 	sw	t5,12(t2)
    80250b68:	8fae0018 	lw	t6,24(sp)
    80250b6c:	3c011fff 	lui	at,0x1fff
    80250b70:	3421ffff 	ori	at,at,0xffff
    80250b74:	8dcf0010 	lw	t7,16(t6)
    80250b78:	01cfc021 	addu	t8,t6,t7
    80250b7c:	0301c824 	and	t9,t8,at
    80250b80:	add90010 	sw	t9,16(t6)
    80250b84:	8fa8001c 	lw	t0,28(sp)
    80250b88:	8fab0024 	lw	t3,36(sp)
    80250b8c:	85090038 	lh	t1,56(t0)
    80250b90:	112b002e 	beq	t1,t3,0x80250c4c
    80250b94:	00000000 	nop
    80250b98:	8fac0024 	lw	t4,36(sp)
    80250b9c:	8fad001c 	lw	t5,28(sp)
    80250ba0:	a5ac0038 	sh	t4,56(t5)
    80250ba4:	8faa0018 	lw	t2,24(sp)
    80250ba8:	8faf001c 	lw	t7,28(sp)
    80250bac:	adea003c 	sw	t2,60(t7)
    80250bb0:	8fb80020 	lw	t8,32(sp)
    80250bb4:	8fae001c 	lw	t6,28(sp)
    80250bb8:	871900b0 	lh	t9,176(t8)
    80250bbc:	a5d9003a 	sh	t9,58(t6)
    80250bc0:	8fa80018 	lw	t0,24(sp)
    80250bc4:	85090000 	lh	t1,0(t0)
    80250bc8:	312b0004 	andi	t3,t1,0x4
    80250bcc:	11600007 	beqz	t3,0x80250bec
    80250bd0:	00000000 	nop
    80250bd4:	8fac0018 	lw	t4,24(sp)
    80250bd8:	8faf001c 	lw	t7,28(sp)
    80250bdc:	858d0004 	lh	t5,4(t4)
    80250be0:	000d5400 	sll	t2,t5,0x10
    80250be4:	10000015 	b	0x80250c3c
    80250be8:	adea0044 	sw	t2,68(t7)
    80250bec:	8fb80018 	lw	t8,24(sp)
    80250bf0:	87190000 	lh	t9,0(t8)
    80250bf4:	332e0002 	andi	t6,t9,0x2
    80250bf8:	11c00009 	beqz	t6,0x80250c20
    80250bfc:	00000000 	nop
    80250c00:	8fa80018 	lw	t0,24(sp)
    80250c04:	8fac0028 	lw	t4,40(sp)
    80250c08:	8faa001c 	lw	t2,28(sp)
    80250c0c:	85090004 	lh	t1,4(t0)
    80250c10:	00095c00 	sll	t3,t1,0x10
    80250c14:	016c6821 	addu	t5,t3,t4
    80250c18:	10000008 	b	0x80250c3c
    80250c1c:	ad4d0044 	sw	t5,68(t2)
    80250c20:	8faf0018 	lw	t7,24(sp)
    80250c24:	8fae0028 	lw	t6,40(sp)
    80250c28:	8fa9001c 	lw	t1,28(sp)
    80250c2c:	85f80004 	lh	t8,4(t7)
    80250c30:	0018cc00 	sll	t9,t8,0x10
    80250c34:	032e4023 	subu	t0,t9,t6
    80250c38:	ad280044 	sw	t0,68(t1)
    80250c3c:	8fab001c 	lw	t3,28(sp)
    80250c40:	8d6c0044 	lw	t4,68(t3)
    80250c44:	000c6c03 	sra	t5,t4,0x10
    80250c48:	a56d0040 	sh	t5,64(t3)
    80250c4c:	8faa0028 	lw	t2,40(sp)
    80250c50:	8faf001c 	lw	t7,28(sp)
    80250c54:	adea0048 	sw	t2,72(t7)
    80250c58:	8fb8001c 	lw	t8,28(sp)
    80250c5c:	10000003 	b	0x80250c6c
    80250c60:	87020040 	lh	v0,64(t8)
    80250c64:	10000001 	b	0x80250c6c
    80250c68:	00000000 	nop
    80250c6c:	8fbf0014 	lw	ra,20(sp)
    80250c70:	27bd0020 	addiu	sp,sp,32
    80250c74:	03e00008 	jr	ra
    80250c78:	00000000 	nop
