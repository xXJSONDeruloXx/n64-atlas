# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff7634d06c3af85a5b331860111dc49a3716d7c9250ca626e21a3068c4aa8b33
# target_byte_sha256: ea77428eaa00fe021cb565e61b94610e45816638fb91f2d5607a9d6d160fb44d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 785964 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80305e2c <.data>:
    80305e2c:	27bdffd0 	addiu	sp,sp,-48
    80305e30:	afbf0024 	sw	ra,36(sp)
    80305e34:	3c0e8036 	lui	t6,0x8036
    80305e38:	8dce1160 	lw	t6,4448(t6)
    80305e3c:	3c048033 	lui	a0,0x8033
    80305e40:	8dcf0144 	lw	t7,324(t6)
    80305e44:	000fc080 	sll	t8,t7,0x2
    80305e48:	030fc023 	subu	t8,t8,t7
    80305e4c:	0018c080 	sll	t8,t8,0x2
    80305e50:	00982021 	addu	a0,a0,t8
    80305e54:	0c09dfd4 	jal	0x80277f50
    80305e58:	8c842a20 	lw	a0,10784(a0)
    80305e5c:	3c198036 	lui	t9,0x8036
    80305e60:	8f391160 	lw	t9,4448(t9)
    80305e64:	af220218 	sw	v0,536(t9)
    80305e68:	afa00028 	sw	zero,40(sp)
    80305e6c:	3c088036 	lui	t0,0x8036
    80305e70:	8d081160 	lw	t0,4448(t0)
    80305e74:	3c0b8033 	lui	t3,0x8033
    80305e78:	3c0c1300 	lui	t4,0x1300
    80305e7c:	afa80010 	sw	t0,16(sp)
    80305e80:	8d090144 	lw	t1,324(t0)
    80305e84:	258c4b6c 	addiu	t4,t4,19308
    80305e88:	afac0018 	sw	t4,24(sp)
    80305e8c:	00095080 	sll	t2,t1,0x2
    80305e90:	01495023 	subu	t2,t2,t1
    80305e94:	000a5080 	sll	t2,t2,0x2
    80305e98:	016a5821 	addu	t3,t3,t2
    80305e9c:	856b2a28 	lh	t3,10792(t3)
    80305ea0:	8fa40028 	lw	a0,40(sp)
    80305ea4:	00002825 	move	a1,zero
    80305ea8:	00003025 	move	a2,zero
    80305eac:	00003825 	move	a3,zero
    80305eb0:	0c0a7bd9 	jal	0x8029ef64
    80305eb4:	afab0014 	sw	t3,20(sp)
    80305eb8:	afa2002c 	sw	v0,44(sp)
    80305ebc:	8fad002c 	lw	t5,44(sp)
    80305ec0:	11a0000d 	beqz	t5,0x80305ef8
    80305ec4:	00000000 	nop
    80305ec8:	3c0e8036 	lui	t6,0x8036
    80305ecc:	8dce1160 	lw	t6,4448(t6)
    80305ed0:	3c048033 	lui	a0,0x8033
    80305ed4:	8dcf0144 	lw	t7,324(t6)
    80305ed8:	000fc080 	sll	t8,t7,0x2
    80305edc:	030fc023 	subu	t8,t8,t7
    80305ee0:	0018c080 	sll	t8,t8,0x2
    80305ee4:	00982021 	addu	a0,a0,t8
    80305ee8:	0c09dfd4 	jal	0x80277f50
    80305eec:	8c842a24 	lw	a0,10788(a0)
    80305ef0:	8fb9002c 	lw	t9,44(sp)
    80305ef4:	af220218 	sw	v0,536(t9)
    80305ef8:	8fa80028 	lw	t0,40(sp)
    80305efc:	25090001 	addiu	t1,t0,1
    80305f00:	29210004 	slti	at,t1,4
    80305f04:	1420ffd9 	bnez	at,0x80305e6c
    80305f08:	afa90028 	sw	t1,40(sp)
    80305f0c:	10000001 	b	0x80305f14
    80305f10:	00000000 	nop
    80305f14:	8fbf0024 	lw	ra,36(sp)
    80305f18:	27bd0030 	addiu	sp,sp,48
    80305f1c:	03e00008 	jr	ra
    80305f20:	00000000 	nop
