# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b4638449c93ebfdcf0ef495cecf97e936548de1e8698d064b51149ea2f40505
# target_byte_sha256: 1fac3b53bf3c8465d77fca46c90b1b97a6d902d649d8f79d4ff0fe257e27e276
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 207960 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80278c58 <.data>:
    80278c58:	27bdfff0 	addiu	sp,sp,-16
    80278c5c:	248e0008 	addiu	t6,a0,8
    80278c60:	afae000c 	sw	t6,12(sp)
    80278c64:	afa00008 	sw	zero,8(sp)
    80278c68:	24a50003 	addiu	a1,a1,3
    80278c6c:	2401fffc 	li	at,-4
    80278c70:	00a17824 	and	t7,a1,at
    80278c74:	01e02825 	move	a1,t7
    80278c78:	24a50008 	addiu	a1,a1,8
    80278c7c:	8fb8000c 	lw	t8,12(sp)
    80278c80:	8f190000 	lw	t9,0(t8)
    80278c84:	13200035 	beqz	t9,0x80278d5c
    80278c88:	00000000 	nop
    80278c8c:	8fa8000c 	lw	t0,12(sp)
    80278c90:	8d090000 	lw	t1,0(t0)
    80278c94:	8d2a0004 	lw	t2,4(t1)
    80278c98:	0145082b 	sltu	at,t2,a1
    80278c9c:	14200028 	bnez	at,0x80278d40
    80278ca0:	00000000 	nop
    80278ca4:	8fab000c 	lw	t3,12(sp)
    80278ca8:	8d6c0000 	lw	t4,0(t3)
    80278cac:	258d0008 	addiu	t5,t4,8
    80278cb0:	afad0008 	sw	t5,8(sp)
    80278cb4:	8fae000c 	lw	t6,12(sp)
    80278cb8:	8dcf0000 	lw	t7,0(t6)
    80278cbc:	8df80004 	lw	t8,4(t7)
    80278cc0:	0305c823 	subu	t9,t8,a1
    80278cc4:	2f210009 	sltiu	at,t9,9
    80278cc8:	10200006 	beqz	at,0x80278ce4
    80278ccc:	00000000 	nop
    80278cd0:	8fa8000c 	lw	t0,12(sp)
    80278cd4:	8d090000 	lw	t1,0(t0)
    80278cd8:	8d2a0000 	lw	t2,0(t1)
    80278cdc:	10000016 	b	0x80278d38
    80278ce0:	ad0a0000 	sw	t2,0(t0)
    80278ce4:	8fab000c 	lw	t3,12(sp)
    80278ce8:	8d6c0000 	lw	t4,0(t3)
    80278cec:	01856821 	addu	t5,t4,a1
    80278cf0:	afad0004 	sw	t5,4(sp)
    80278cf4:	8fae000c 	lw	t6,12(sp)
    80278cf8:	8fa90004 	lw	t1,4(sp)
    80278cfc:	8dcf0000 	lw	t7,0(t6)
    80278d00:	8df80004 	lw	t8,4(t7)
    80278d04:	0305c823 	subu	t9,t8,a1
    80278d08:	ad390004 	sw	t9,4(t1)
    80278d0c:	8faa000c 	lw	t2,12(sp)
    80278d10:	8fac0004 	lw	t4,4(sp)
    80278d14:	8d480000 	lw	t0,0(t2)
    80278d18:	8d0b0000 	lw	t3,0(t0)
    80278d1c:	ad8b0000 	sw	t3,0(t4)
    80278d20:	8fad000c 	lw	t5,12(sp)
    80278d24:	8dae0000 	lw	t6,0(t5)
    80278d28:	adc50004 	sw	a1,4(t6)
    80278d2c:	8faf0004 	lw	t7,4(sp)
    80278d30:	8fb8000c 	lw	t8,12(sp)
    80278d34:	af0f0000 	sw	t7,0(t8)
    80278d38:	10000008 	b	0x80278d5c
    80278d3c:	00000000 	nop
    80278d40:	8fb9000c 	lw	t9,12(sp)
    80278d44:	8f290000 	lw	t1,0(t9)
    80278d48:	afa9000c 	sw	t1,12(sp)
    80278d4c:	8faa000c 	lw	t2,12(sp)
    80278d50:	8d480000 	lw	t0,0(t2)
    80278d54:	1500ffcd 	bnez	t0,0x80278c8c
    80278d58:	00000000 	nop
    80278d5c:	10000003 	b	0x80278d6c
    80278d60:	8fa20008 	lw	v0,8(sp)
    80278d64:	10000001 	b	0x80278d6c
    80278d68:	00000000 	nop
    80278d6c:	03e00008 	jr	ra
    80278d70:	27bd0010 	addiu	sp,sp,16
