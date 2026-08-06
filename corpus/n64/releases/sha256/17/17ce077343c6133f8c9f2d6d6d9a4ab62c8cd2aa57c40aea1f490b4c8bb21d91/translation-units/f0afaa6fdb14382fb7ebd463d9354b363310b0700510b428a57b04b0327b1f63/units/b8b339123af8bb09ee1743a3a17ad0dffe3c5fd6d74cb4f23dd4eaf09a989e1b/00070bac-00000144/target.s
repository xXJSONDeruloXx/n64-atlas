# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ffca89fe00da50769cc4d58098b0b9979f9dde8869fcbebb6d5198b5df5b71f5
# target_byte_sha256: 17b1a3ae972318a2e1f17bcc693d0c49a156c81c3ed22e82b2eb73813dc2162c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 461740 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b6bac <.data>:
    802b6bac:	27bdffd8 	addiu	sp,sp,-40
    802b6bb0:	afbf0014 	sw	ra,20(sp)
    802b6bb4:	afa00020 	sw	zero,32(sp)
    802b6bb8:	3c0e8036 	lui	t6,0x8036
    802b6bbc:	8dce1160 	lw	t6,4448(t6)
    802b6bc0:	8dcf00f8 	lw	t7,248(t6)
    802b6bc4:	29e10002 	slti	at,t7,2
    802b6bc8:	10200031 	beqz	at,0x802b6c90
    802b6bcc:	00000000 	nop
    802b6bd0:	3c188034 	lui	t8,0x8034
    802b6bd4:	8718b264 	lh	t8,-19868(t8)
    802b6bd8:	2b010078 	slti	at,t8,120
    802b6bdc:	10200004 	beqz	at,0x802b6bf0
    802b6be0:	00000000 	nop
    802b6be4:	24190079 	li	t9,121
    802b6be8:	10000003 	b	0x802b6bf8
    802b6bec:	afb9001c 	sw	t9,28(sp)
    802b6bf0:	240800a3 	li	t0,163
    802b6bf4:	afa8001c 	sw	t0,28(sp)
    802b6bf8:	3c098036 	lui	t1,0x8036
    802b6bfc:	8d291160 	lw	t1,4448(t1)
    802b6c00:	8d2a00f8 	lw	t2,248(t1)
    802b6c04:	1540000a 	bnez	t2,0x802b6c30
    802b6c08:	00000000 	nop
    802b6c0c:	00002025 	move	a0,zero
    802b6c10:	2405003c 	li	a1,60
    802b6c14:	0c0c838f 	jal	0x80320e3c
    802b6c18:	24060028 	li	a2,40
    802b6c1c:	3c0b8036 	lui	t3,0x8036
    802b6c20:	8d6b1160 	lw	t3,4448(t3)
    802b6c24:	8d6c00f8 	lw	t4,248(t3)
    802b6c28:	258d0001 	addiu	t5,t4,1
    802b6c2c:	ad6d00f8 	sw	t5,248(t3)
    802b6c30:	24040002 	li	a0,2
    802b6c34:	24050012 	li	a1,18
    802b6c38:	8fa6001c 	lw	a2,28(sp)
    802b6c3c:	0c0a9258 	jal	0x802a4960
    802b6c40:	00003825 	move	a3,zero
    802b6c44:	10400010 	beqz	v0,0x802b6c88
    802b6c48:	00000000 	nop
    802b6c4c:	0c0a8130 	jal	0x802a04c0
    802b6c50:	24040069 	li	a0,105
    802b6c54:	00002025 	move	a0,zero
    802b6c58:	0c0c83b1 	jal	0x80320ec4
    802b6c5c:	2405003c 	li	a1,60
    802b6c60:	00002025 	move	a0,zero
    802b6c64:	0c0c819e 	jal	0x80320678
    802b6c68:	24050001 	li	a1,1
    802b6c6c:	0c0ad974 	jal	0x802b65d0
    802b6c70:	00000000 	nop
    802b6c74:	3c0e8036 	lui	t6,0x8036
    802b6c78:	8dce1160 	lw	t6,4448(t6)
    802b6c7c:	8dcf00f8 	lw	t7,248(t6)
    802b6c80:	25f80001 	addiu	t8,t7,1
    802b6c84:	add800f8 	sw	t8,248(t6)
    802b6c88:	10000011 	b	0x802b6cd0
    802b6c8c:	00000000 	nop
    802b6c90:	3c198036 	lui	t9,0x8036
    802b6c94:	8f391160 	lw	t9,4448(t9)
    802b6c98:	8f28017c 	lw	t0,380(t9)
    802b6c9c:	29010005 	slti	at,t0,5
    802b6ca0:	14200007 	bnez	at,0x802b6cc0
    802b6ca4:	00000000 	nop
    802b6ca8:	3c098036 	lui	t1,0x8036
    802b6cac:	8d291160 	lw	t1,4448(t1)
    802b6cb0:	8d2a017c 	lw	t2,380(t1)
    802b6cb4:	254cfffc 	addiu	t4,t2,-4
    802b6cb8:	10000005 	b	0x802b6cd0
    802b6cbc:	ad2c017c 	sw	t4,380(t1)
    802b6cc0:	0c0ada84 	jal	0x802b6a10
    802b6cc4:	00000000 	nop
    802b6cc8:	240d0001 	li	t5,1
    802b6ccc:	afad0020 	sw	t5,32(sp)
    802b6cd0:	10000003 	b	0x802b6ce0
    802b6cd4:	8fa20020 	lw	v0,32(sp)
    802b6cd8:	10000001 	b	0x802b6ce0
    802b6cdc:	00000000 	nop
    802b6ce0:	8fbf0014 	lw	ra,20(sp)
    802b6ce4:	27bd0028 	addiu	sp,sp,40
    802b6ce8:	03e00008 	jr	ra
    802b6cec:	00000000 	nop
